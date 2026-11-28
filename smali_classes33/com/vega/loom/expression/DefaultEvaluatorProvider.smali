.class public final Lcom/vega/loom/expression/DefaultEvaluatorProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/expression/IEvaluatorProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/vega/loom/expression/DefaultExpressionEvaluator;
    .locals 2

    new-instance v1, Lcom/vega/loom/expression/DefaultExpressionEvaluator;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/loom/expression/DefaultExpressionEvaluator;-><init>(I)V

    return-object v1
.end method
