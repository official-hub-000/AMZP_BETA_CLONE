.class public final Lcom/vega/loom/yoga/numeric/FloatOptionalKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v1, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget v0, p1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    add-float/2addr v1, v0

    invoke-direct {v2, v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    :goto_0
    return-object v2

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    goto :goto_0
.end method
