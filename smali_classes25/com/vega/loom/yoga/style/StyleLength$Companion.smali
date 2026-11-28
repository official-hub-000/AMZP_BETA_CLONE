.class public final Lcom/vega/loom/yoga/style/StyleLength$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/loom/yoga/style/StyleLength;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 3

    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p0, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    :goto_1
    return-object v2

    :cond_1
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p0, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/loom/yoga/style/StyleLength;

    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {v1, p0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->c:Lcom/vega/loom/yoga/YGUnit;

    invoke-direct {v2, v1, v0}, Lcom/vega/loom/yoga/style/StyleLength;-><init>(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/YGUnit;)V

    goto :goto_1
.end method

.method public static b(F)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 3

    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p0, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    :goto_1
    return-object v2

    :cond_1
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p0, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/loom/yoga/style/StyleLength;

    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {v1, p0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->b:Lcom/vega/loom/yoga/YGUnit;

    invoke-direct {v2, v1, v0}, Lcom/vega/loom/yoga/style/StyleLength;-><init>(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/YGUnit;)V

    goto :goto_1
.end method
