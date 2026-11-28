.class public final Lcom/vega/loom/yoga/YGValueKt;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lcom/vega/loom/yoga/YGValue;

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->d:Lcom/vega/loom/yoga/YGUnit;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct {v1, v2, v0}, Lcom/vega/loom/yoga/YGValue;-><init>(FLcom/vega/loom/yoga/YGUnit;)V

    new-instance v1, Lcom/vega/loom/yoga/YGValue;

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->a:Lcom/vega/loom/yoga/YGUnit;

    invoke-direct {v1, v2, v0}, Lcom/vega/loom/yoga/YGValue;-><init>(FLcom/vega/loom/yoga/YGUnit;)V

    new-instance v2, Lcom/vega/loom/yoga/YGValue;

    sget-object v1, Lcom/vega/loom/yoga/YGUnit;->b:Lcom/vega/loom/yoga/YGUnit;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/loom/yoga/YGValue;-><init>(FLcom/vega/loom/yoga/YGUnit;)V

    return-void
.end method
