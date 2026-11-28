.class public Lcom/bytedance/adsdk/ugeno/dr/dr/cq;
.super Lcom/bytedance/adsdk/ugeno/dr/dr/WK;


# instance fields
.field public QfK:I

.field public SuC:Ljava/lang/String;

.field public epp:F

.field public gtt:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;-><init>(Landroid/content/Context;)V

    const-string v0, "up"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->SuC:Ljava/lang/String;

    return-void
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->QfK:I

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/epp;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/List;)V

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->DL:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->epp:F

    sub-float/2addr v5, v0

    invoke-static {v1, v5}, Lcom/bytedance/adsdk/ugeno/be/stp;->Kn(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->DL:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->gtt:F

    sub-float/2addr v4, v0

    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ugeno/be/stp;->Kn(Landroid/content/Context;F)I

    move-result v5

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->SuC:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_1
    int-to-double v3, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    int-to-double v3, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-int v1, v3

    :goto_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->QfK:I

    if-lt v1, v0, :cond_5

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->epp:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->gtt:F

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/epp;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/List;)V

    return v2

    :sswitch_0
    const-string v0, "right"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v1, v1

    goto :goto_2

    :sswitch_2
    const-string v0, "down"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v5

    goto :goto_2

    :sswitch_3
    const-string v0, "all"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :sswitch_4
    const-string v0, "up"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v1, v5

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->epp:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->gtt:F

    goto/16 :goto_0

    :cond_5
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        0xe9b -> :sswitch_4
        0x179a1 -> :sswitch_3
        0x2f24a2 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public varargs WK([Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-gtz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    if-eqz v0, :cond_3

    const-string v1, "direction"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "all"

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->SuC:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    const-string v0, "distance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->QfK:I

    :cond_3
    aget-object v1, p1, v2

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
