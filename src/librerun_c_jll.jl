# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule librerun_c_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("librerun_c")
JLLWrappers.@generate_main_file("librerun_c", Base.UUID("1148ce26-83e7-5eb1-970b-19db2de75e6d"))
end  # module librerun_c_jll
