# SPDX-License-Identifier: MPL-2.0
# Keep the standalone formulas separate from the package exports tested below.
module StandaloneTests
include(joinpath(@__DIR__, "..", "tests", "julia", "runtests.jl"))
end
include(joinpath(@__DIR__, "..", "tests", "julia", "test_client.jl"))
