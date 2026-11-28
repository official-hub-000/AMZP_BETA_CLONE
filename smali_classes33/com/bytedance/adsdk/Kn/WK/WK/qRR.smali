.class public Lcom/bytedance/adsdk/Kn/WK/WK/qRR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/NP;


# instance fields
.field public final Kn:Ljava/lang/String;

.field public final WK:Lcom/bytedance/adsdk/Kn/DOZ;

.field public final cq:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/QfK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->WK:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/QfK;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->Kn:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/QfK;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/QfK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->cq:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    return-void
.end method

.method public static Kn(II)I
    .locals 2

    div-int v1, p0, p1

    xor-int v0, p0, p1

    if-gez v0, :cond_0

    mul-int/2addr p1, v1

    if-eq p1, p0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    return v1
.end method

.method private Kn(Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;)Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn()Z

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ltz v8, :cond_4

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/WK;

    add-int/lit8 v1, v8, -0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->WK(II)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/WK;

    if-nez v8, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK()Landroid/graphics/PointF;

    move-result-object v7

    :goto_1
    move-object v3, v7

    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK()Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v8, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ne v8, v0, :cond_1

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v3, v7}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    add-int/lit8 v6, v6, 0x2

    :goto_4
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v7

    if-nez v8, :cond_3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn()Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_7

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v6, :cond_6

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v2, v1, v5, v3}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    invoke-virtual {v0, v4}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    return-object v0
.end method

.method public static WK(II)I
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->Kn(II)I

    move-result v0

    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->cq:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;)Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;
    .locals 18

    move-object/from16 v14, p1

    invoke-virtual {v14}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    return-object v14

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->cq:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17

    const/4 v0, 0x0

    cmpl-float v0, v17, v0

    if-nez v0, :cond_1

    return-object v14

    :cond_1
    invoke-direct {v1, v14}, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->Kn(Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;)Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    move-result-object v10

    invoke-virtual {v14}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v14}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK(FF)V

    invoke-virtual {v10}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v14}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn()Z

    move-result v16

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/WK;

    add-int/lit8 v1, v8, -0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->WK(II)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/adsdk/Kn/cq/WK;

    add-int/lit8 v1, v8, -0x2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->WK(II)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/WK;

    if-nez v8, :cond_5

    if-nez v16, :cond_5

    invoke-virtual {v14}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK()Landroid/graphics/PointF;

    move-result-object v6

    :goto_1
    move-object v13, v6

    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK()Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v14}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v8, :cond_4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v8, v0, :cond_4

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v13, v6}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float v2, v3, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v0

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v3

    iget v11, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v1

    float-to-double v2, v2

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v15, v0

    float-to-double v2, v13

    float-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    div-float v0, v17, v15

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v0, v17, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v2

    mul-float/2addr v11, v3

    add-float/2addr v11, v2

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v6, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    mul-float/2addr v6, v3

    add-float/2addr v6, v1

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v2

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    sub-float v0, v11, v2

    const v13, 0x3f0d4952    # 0.5519f

    mul-float/2addr v0, v13

    sub-float v4, v11, v0

    sub-float v0, v6, v1

    mul-float/2addr v0, v13

    sub-float v0, v6, v0

    sub-float v2, v5, v2

    mul-float/2addr v2, v13

    sub-float v2, v5, v2

    sub-float v1, v3, v1

    mul-float/2addr v1, v13

    sub-float v13, v3, v1

    add-int/lit8 v15, v7, -0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v15, v1}, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->WK(II)I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-virtual {v15, v11, v6}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn(FF)V

    invoke-virtual {v15, v11, v6}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq(FF)V

    if-nez v8, :cond_2

    invoke-virtual {v10, v11, v6}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK(FF)V

    :cond_2
    invoke-virtual {v1, v4, v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK(FF)V

    add-int/lit8 v4, v7, 0x1

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-virtual {v1, v2, v13}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn(FF)V

    invoke-virtual {v1, v5, v3}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq(FF)V

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK(FF)V

    add-int/lit8 v7, v4, 0x1

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v1, v7, -0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->WK(II)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-virtual {v11}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn(FF)V

    invoke-virtual {v11}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq(FF)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v6

    if-nez v8, :cond_6

    if-nez v16, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn()Landroid/graphics/PointF;

    move-result-object v13

    goto/16 :goto_2

    :cond_7
    return-object v10
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->WK:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method public WK(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
