.class public Lcom/bytedance/adsdk/Kn/WK/WK/SuC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/QfK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/epp;


# instance fields
.field public final DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public EHY:Z

.field public final EOr:Z

.field public final Kn:Ljava/lang/String;

.field public final QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Z

.field public final SuC:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

.field public final WK:Landroid/graphics/Path;

.field public final be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Lcom/bytedance/adsdk/Kn/DOZ;

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

.field public final epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/DL;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->SuC:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->Kn:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->Kn()Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

    move-result-object v7

    iput-object v7, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->DL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->Rgg:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->epp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->EOr:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/QfK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v5

    iput-object v5, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->Rgg()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->be()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->DOZ()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

    if-ne v7, v1, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->EOr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;->stp()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    :goto_0
    invoke-virtual {p2, v6}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p2, v5}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p2, v4}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p2, v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    if-ne v7, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    :cond_0
    invoke-virtual {v6, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v5, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    if-ne v7, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    goto :goto_0
.end method

.method private Kn()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->EHY:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method private Rgg()V
    .locals 29

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v0, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v20

    int-to-double v0, v4

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v2, v0

    double-to-float v6, v2

    iget-object v2, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v19

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v19, v19, v2

    iget-object v2, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v18

    move/from16 v2, v18

    float-to-double v4, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-float v12, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-float v11, v2

    iget-object v2, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v2, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v2, v6

    add-double v20, v20, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v16

    const/4 v15, 0x0

    :goto_1
    int-to-double v0, v15

    cmpg-double v6, v0, v16

    if-gez v6, :cond_2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float v14, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v0, v4, v6

    double-to-float v13, v0

    const/4 v0, 0x0

    cmpl-float v0, v19, v0

    if-eqz v0, :cond_0

    float-to-double v6, v11

    float-to-double v0, v12

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v0, v6

    double-to-float v6, v0

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v6, v13

    float-to-double v0, v14

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v0, v6

    double-to-float v6, v0

    float-to-double v0, v6

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float v1, v18, v19

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    mul-float/2addr v10, v1

    mul-float/2addr v8, v1

    mul-float/2addr v6, v1

    mul-float/2addr v1, v7

    iget-object v0, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    sub-float/2addr v12, v10

    sub-float/2addr v11, v8

    add-float v25, v14, v6

    add-float v26, v13, v1

    move-object/from16 v22, v0

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v27, v14

    move/from16 v28, v13

    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_2
    add-double v20, v20, v2

    add-int/lit8 v15, v15, 0x1

    move v11, v13

    move v12, v14

    goto :goto_1

    :cond_0
    iget-object v0, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v0, v14, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    goto/16 :goto_0

    :cond_2
    iget-object v0, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v2, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, v9, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private cq()V
    .locals 42

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-nez v0, :cond_c

    const-wide/16 v2, 0x0

    :goto_0
    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v28

    float-to-double v3, v7

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, v3

    double-to-float v12, v0

    iget-boolean v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v12, v0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v33, v12, v0

    float-to-int v0, v7

    int-to-float v0, v0

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    cmpl-float v32, v7, v0

    if-eqz v32, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    mul-float v0, v0, v33

    float-to-double v0, v0

    add-double v28, v28, v0

    :cond_1
    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v31

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v30

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v27

    div-float v27, v27, v1

    :goto_1
    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v26

    div-float v26, v26, v1

    :goto_2
    if-eqz v32, :cond_9

    sub-float v9, v31, v30

    mul-float/2addr v9, v7

    add-float v9, v9, v30

    float-to-double v1, v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v5, v1, v10

    double-to-float v10, v5

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v1, v5

    double-to-float v0, v1

    iget-object v1, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v12, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    float-to-double v1, v2

    add-double v28, v28, v1

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v24

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v24, v24, v22

    const/4 v11, 0x0

    const/16 v21, 0x0

    :goto_4
    int-to-double v5, v11

    cmpg-double v1, v5, v24

    if-gez v1, :cond_d

    if-eqz v21, :cond_8

    move/from16 v13, v31

    :goto_5
    const/16 v17, 0x0

    cmpl-float v4, v9, v17

    if-eqz v4, :cond_7

    sub-double v2, v24, v22

    cmpl-double v1, v5, v2

    if-nez v1, :cond_7

    mul-float v14, v12, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v14, v1

    :goto_6
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_6

    sub-double v2, v24, v19

    cmpl-double v1, v5, v2

    if-nez v1, :cond_6

    move/from16 v41, v9

    :goto_7
    float-to-double v3, v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double v1, v3, v15

    double-to-float v15, v1

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v3, v1

    double-to-float v13, v3

    cmpl-float v1, v27, v17

    if-nez v1, :cond_2

    cmpl-float v1, v26, v17

    if-nez v1, :cond_2

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v0, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_8
    float-to-double v0, v14

    add-double v28, v28, v0

    xor-int/lit8 v21, v21, 0x1

    add-int/lit8 v11, v11, 0x1

    move v10, v15

    move v0, v13

    move/from16 v9, v41

    goto :goto_4

    :cond_2
    float-to-double v3, v0

    float-to-double v1, v10

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v1, v3

    double-to-float v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v17, v3

    float-to-double v3, v13

    float-to-double v1, v15

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v1, v3

    double-to-float v3, v1

    float-to-double v1, v3

    move-wide/from16 v34, v1

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v4, v1

    if-eqz v21, :cond_5

    move/from16 v1, v27

    move/from16 v16, v26

    move/from16 v18, v30

    move/from16 v2, v31

    :goto_9
    mul-float v18, v18, v1

    const v1, 0x3ef4e26d    # 0.47829f

    mul-float v18, v18, v1

    mul-float v9, v9, v18

    mul-float v18, v18, v17

    mul-float v2, v2, v16

    mul-float/2addr v2, v1

    mul-float/2addr v3, v2

    mul-float/2addr v2, v4

    if-eqz v32, :cond_3

    if-nez v11, :cond_4

    mul-float/2addr v9, v7

    mul-float v18, v18, v7

    :cond_3
    :goto_a
    iget-object v1, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    sub-float/2addr v10, v9

    sub-float v0, v0, v18

    add-float v37, v15, v3

    add-float v38, v13, v2

    move-object/from16 v34, v1

    move/from16 v35, v10

    move/from16 v36, v0

    move/from16 v39, v15

    move/from16 v40, v13

    invoke-virtual/range {v34 .. v40}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_8

    :cond_4
    sub-double v16, v24, v19

    cmpl-double v1, v5, v16

    if-nez v1, :cond_3

    mul-float/2addr v3, v7

    mul-float/2addr v2, v7

    goto :goto_a

    :cond_5
    move/from16 v1, v26

    move/from16 v16, v27

    move/from16 v18, v31

    move/from16 v2, v30

    goto :goto_9

    :cond_6
    move/from16 v41, v9

    move v9, v13

    goto/16 :goto_7

    :cond_7
    move/from16 v14, v33

    goto/16 :goto_6

    :cond_8
    move/from16 v13, v30

    goto/16 :goto_5

    :cond_9
    const/16 v32, 0x0

    move/from16 v0, v31

    float-to-double v1, v0

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v1

    double-to-float v10, v5

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v1, v5

    double-to-float v0, v1

    iget-object v1, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v1, v33

    float-to-double v1, v1

    add-double v28, v28, v1

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v2, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->Kn()V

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

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->SuC:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;->WK(Lcom/bytedance/adsdk/Kn/WK/WK/Kht;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dr()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->EHY:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->Rgg:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->EHY:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/adsdk/Kn/WK/WK/SuC$1;->WK:[I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->SuC:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;->WK(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->EHY:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->Rgg()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/SuC;->cq()V

    goto :goto_0
.end method
