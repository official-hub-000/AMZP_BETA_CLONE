.class public final Lcom/vega/loom/expression/function/FunctionRegistry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/loom/expression/function/Function;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/expression/function/FunctionRegistry;->a:Ljava/util/Map;

    new-instance v1, Lcom/vega/loom/expression/function/LengthFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/LengthFunction;-><init>()V

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/ToUpperCaseFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/ToUpperCaseFunction;-><init>()V

    const-string v0, "toUpperCase"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/ToLowerCaseFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/ToLowerCaseFunction;-><init>()V

    const-string v0, "toLowerCase"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/SubstringFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/SubstringFunction;-><init>()V

    const-string v0, "substring"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/IndexOfFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/IndexOfFunction;-><init>()V

    const-string v0, "indexOf"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/ContainsFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/ContainsFunction;-><init>()V

    const-string v0, "contains"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/ReplaceFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/ReplaceFunction;-><init>()V

    const-string v0, "replace"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/AbsFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/AbsFunction;-><init>()V

    const-string v0, "abs"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/RoundFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/RoundFunction;-><init>()V

    const-string v0, "round"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/MinFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/MinFunction;-><init>()V

    const-string v0, "min"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/MaxFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/MaxFunction;-><init>()V

    const-string v0, "max"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/FloorFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/FloorFunction;-><init>()V

    const-string v0, "floor"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/CeilFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/CeilFunction;-><init>()V

    const-string v0, "ceil"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/TypeofFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/TypeofFunction;-><init>()V

    const-string v0, "typeof"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/StringFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/StringFunction;-><init>()V

    const-string v0, "string"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    new-instance v1, Lcom/vega/loom/expression/function/RandomFunction;

    invoke-direct {v1}, Lcom/vega/loom/expression/function/RandomFunction;-><init>()V

    const-string v0, "random"

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/expression/function/FunctionRegistry;->a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/loom/expression/function/Function;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/expression/function/FunctionRegistry;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
