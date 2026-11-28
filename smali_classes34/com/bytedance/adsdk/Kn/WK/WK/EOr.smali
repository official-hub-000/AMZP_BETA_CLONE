.class public Lcom/bytedance/adsdk/Kn/WK/WK/EOr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/QfK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/epp;


# instance fields
.field public final EOr:Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;

.field public final Kn:Ljava/lang/String;

.field public final Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Landroid/graphics/Path;

.field public final be:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

.field public final cq:Lcom/bytedance/adsdk/Kn/DOZ;

.field public final dr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->be:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->Kn:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/EOr;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/QfK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->EOr:Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;

    invoke-virtual {p2, v1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    return-void
.end method

.method private Kn()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->stp:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->Kn()V

    return-void
.end method

.method public WK(Ljava/util/List;Ljava/util/List;)V
    .locals 4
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

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    instance-of v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;->Kn()Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->be:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;->WK(Lcom/bytedance/adsdk/Kn/WK/WK/Kht;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dr()Landroid/graphics/Path;
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->stp:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->EOr:Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->Rgg()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->stp:Z

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v14, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v14, v3

    const v12, 0x3f0d6239    # 0.55228f

    mul-float v17, v1, v12

    mul-float/2addr v12, v14

    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->EOr:Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->dr()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    neg-float v5, v14

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    sub-float v4, v9, v17

    neg-float v6, v1

    sub-float v7, v9, v12

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v10, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    add-float/2addr v12, v9

    move v11, v6

    move v13, v4

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    add-float v17, v17, v9

    move/from16 v18, v14

    move/from16 v19, v1

    move/from16 v20, v12

    move/from16 v21, v1

    move/from16 v22, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v10, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    move v11, v1

    move v12, v7

    move/from16 v13, v17

    move v14, v5

    move v15, v9

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->be:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    invoke-virtual {v3, v1}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;->WK(Landroid/graphics/Path;)V

    iput-boolean v2, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->stp:Z

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    neg-float v5, v14

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    add-float v4, v17, v9

    sub-float v7, v9, v12

    move v5, v5

    move v6, v1

    move v8, v1

    move v9, v9

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v3, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    add-float/2addr v12, v9

    move-object v10, v3

    move v11, v1

    move v12, v12

    move v13, v4

    move v14, v14

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    sub-float v16, v9, v17

    neg-float v3, v1

    move-object v15, v4

    move/from16 v17, v14

    move/from16 v18, v3

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v9

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;->WK:Landroid/graphics/Path;

    move v12, v7

    move/from16 v13, v16

    move/from16 v16, v5

    move-object v10, v1

    move v11, v3

    move v14, v5

    move v15, v9

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0
.end method
