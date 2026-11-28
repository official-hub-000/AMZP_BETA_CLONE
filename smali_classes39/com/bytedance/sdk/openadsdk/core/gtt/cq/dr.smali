.class public Lcom/bytedance/sdk/openadsdk/core/gtt/cq/dr;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "video/mp4"

    const-string v0, "video/3gpp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/dr;->WK:Ljava/util/List;

    return-void
.end method

.method public static WK(I)D
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x2bc

    const/16 v4, 0x5dc

    if-gt v0, p0, :cond_0

    if-gt p0, v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    rsub-int v0, p0, 0x2bc

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x442f0000    # 700.0f

    div-float/2addr v1, v0

    float-to-double v2, v1

    sub-int/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static WK(IDII)D
    .locals 7

    const-wide/16 v3, 0x0

    if-lez p4, :cond_2

    int-to-double v0, p3

    int-to-double v5, p4

    div-double/2addr v0, v5

    :goto_0
    cmpl-double v2, p1, v3

    if-lez v2, :cond_1

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    :goto_1
    if-lez p0, :cond_0

    sub-int v0, p0, p3

    div-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v3, v0

    :cond_0
    add-double/2addr v1, v3

    return-wide v1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static WK(IDIIILjava/lang/String;)D
    .locals 3

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/dr;->WK(IDII)D

    move-result-wide p3

    invoke-static {p5}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/dr;->WK(I)D

    move-result-wide p1

    invoke-static {p6}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/dr;->WK(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v0

    add-double/2addr p3, p1

    div-double/2addr v0, p3

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public static WK(Ljava/lang/String;)D
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x63306f58

    if-eq v1, v0, :cond_3

    const v0, 0x4f62635d

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_2
    const-string v0, "video/mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    return-wide v0

    :cond_3
    const-string v0, "video/3gpp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
