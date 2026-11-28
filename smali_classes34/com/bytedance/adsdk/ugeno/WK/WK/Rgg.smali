.class public Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;
.super Lcom/bytedance/adsdk/ugeno/WK/WK/WK;


# instance fields
.field public DL:Landroid/graphics/Path;

.field public DOZ:Z

.field public EOr:F

.field public QfK:Landroid/graphics/PorterDuffXfermode;

.field public Rgg:Landroid/graphics/Paint;

.field public be:Ljava/lang/String;

.field public cq:F

.field public dr:F

.field public epp:Landroid/graphics/Path;

.field public gtt:Landroid/graphics/Path;

.field public stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->stp:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->DOZ:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->QfK:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->DL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->epp:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->gtt:Landroid/graphics/Path;

    return-void
.end method

.method private cq(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->vAJ()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->vAJ()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->vAJ()F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v4, v3

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->Rgg:Landroid/graphics/Paint;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->QfK:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->be:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v11, p1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v1, "bottom"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    int-to-float v13, v4

    iget v14, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    iget v15, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->Rgg:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :sswitch_1
    const-string v1, "center"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->DL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->epp:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->gtt:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->DL:Landroid/graphics/Path;

    iget v5, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    div-float/2addr v3, v4

    int-to-float v2, v2

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, v3, v2, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->epp:Landroid/graphics/Path;

    iget v8, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    div-float v6, v8, v4

    const/4 v7, 0x0

    iget v9, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->epp:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->DL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->gtt:Landroid/graphics/Path;

    const/4 v3, 0x0

    iget v5, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    div-float/2addr v5, v4

    iget v6, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->gtt:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->DL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->epp:Landroid/graphics/Path;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v11, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->gtt:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :sswitch_2
    const-string v1, "top"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "left"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "right"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x0

    iget v14, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    iget v15, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    int-to-float v1, v4

    sub-float/2addr v15, v1

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->Rgg:Landroid/graphics/Paint;

    move v13, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    const/4 v12, 0x0

    iget v14, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    int-to-float v1, v2

    sub-float/2addr v14, v1

    iget v15, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->Rgg:Landroid/graphics/Paint;

    move v13, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    int-to-float v12, v2

    const/4 v13, 0x0

    iget v14, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    iget v15, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->Rgg:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_0
        -0x514d33ab -> :sswitch_1
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_3
        0x677c21c -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public Kn()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK:Lorg/json/JSONObject;

    const-string v2, "start"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->EOr:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK:Lorg/json/JSONObject;

    const-string v1, "direction"

    const-string v0, "center"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->be:Ljava/lang/String;

    return-void
.end method

.method public Kn(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public WK(II)V
    .locals 2

    const/4 v1, 0x0

    if-lez p1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->stp:Z

    if-eqz v0, :cond_0

    int-to-float v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->stp:Z

    :cond_0
    if-lez p2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->DOZ:Z

    if-eqz v0, :cond_1

    int-to-float v0, p2

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->dr:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->DOZ:Z

    :cond_1
    return-void
.end method

.method public WK(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->cq(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public cq()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->dr()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;->EOr:F

    aput v0, v2, v1

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
