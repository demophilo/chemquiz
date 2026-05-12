struct Element
    number::Int

    symbol::String

    names::Dict{String,String}

    group::String

    block::String

    period::Int

    synthetic::Bool

    stable::Bool

    mononuclidic::Bool

    tom_lehrer_order::Union{Nothing,Int}

    positions::Positions

    funfacts::Dict{String,Vector{String}}
end
