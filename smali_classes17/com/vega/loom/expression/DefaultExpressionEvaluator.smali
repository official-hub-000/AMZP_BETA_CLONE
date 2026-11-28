.class public final Lcom/vega/loom/expression/DefaultExpressionEvaluator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/expression/IExpressionEvaluator;


# instance fields
.field public final a:Lcom/vega/loom/expression/ExpressionEngine;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/loom/expression/DefaultExpressionEvaluator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lcom/vega/loom/expression/ExpressionEngineImpl;

    invoke-direct {v0}, Lcom/vega/loom/expression/ExpressionEngineImpl;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/expression/DefaultExpressionEvaluator;->a:Lcom/vega/loom/expression/ExpressionEngine;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "{"

    invoke-static {p2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "}"

    invoke-static {p2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/loom/expression/DefaultExpressionEvaluator;->a:Lcom/vega/loom/expression/ExpressionEngine;

    invoke-interface {v0, p1, p2}, Lcom/vega/loom/expression/ExpressionEngine;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    return-object p2

    :cond_1
    return-object p2
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/DefaultExpressionEvaluator;->a:Lcom/vega/loom/expression/ExpressionEngine;

    new-instance v0, Lcom/vega/loom/expression/DefaultExpressionEvaluator$registerFunction$1;

    invoke-direct {v0, p2}, Lcom/vega/loom/expression/DefaultExpressionEvaluator$registerFunction$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p1, v0}, Lcom/vega/loom/expression/ExpressionEngine;->b(Ljava/lang/String;Lcom/vega/loom/expression/DefaultExpressionEvaluator$registerFunction$1;)V

    return-void
.end method
