.class public Lcom/bytedance/adsdk/Kn/WK/WK/EHY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/QfK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/epp;


# instance fields
.field public DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

.field public final EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Landroid/graphics/RectF;

.field public final Rgg:Lcom/bytedance/adsdk/Kn/DOZ;

.field public final WK:Landroid/graphics/Path;

.field public final be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/lang/String;

.field public final dr:Z

.field public epp:Z

.field public final stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/epp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->DOZ:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->cq:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->Rgg()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->dr:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Rgg:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/QfK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/QfK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p2, v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    return-void
.end method

.method private Kn()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->epp:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Rgg:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn()V

    return-void
.end method

.method public WK(Ljava/util/List;Ljava/util/List;)V
    .locals 5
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

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    instance-of v0, v3, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;->Kn()Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->DOZ:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;->WK(Lcom/bytedance/adsdk/Kn/WK/WK/Kht;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/WK/WK/qRR;->Kn()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public dr()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->epp:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->dr:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->epp:Z

    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    iget v9, v0, Landroid/graphics/PointF;->y:F

    div-float v9, v9, v16

    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    const/4 v12, 0x0

    if-nez v0, :cond_8

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    :cond_2
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v15, v1

    if-lez v0, :cond_3

    move v15, v1

    :cond_3
    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v9

    add-float/2addr v0, v15

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    iget v0, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v9

    sub-float/2addr v0, v15

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v14, v15, v12

    const/4 v8, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    if-lez v14, :cond_4

    iget-object v13, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    add-float v3, v4, v10

    mul-float v2, v15, v16

    sub-float/2addr v3, v2

    iget v1, v11, Landroid/graphics/PointF;->y:F

    add-float v0, v1, v9

    sub-float/2addr v0, v2

    add-float/2addr v4, v10

    add-float/2addr v1, v9

    invoke-virtual {v13, v3, v0, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v12, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    iget-object v2, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    add-float/2addr v1, v15

    iget v0, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_5

    iget-object v12, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    sub-float v3, v4, v10

    iget v2, v11, Landroid/graphics/PointF;->y:F

    add-float v1, v2, v9

    mul-float v0, v15, v16

    sub-float/2addr v1, v0

    sub-float/2addr v4, v10

    add-float/2addr v4, v0

    add-float/2addr v2, v9

    invoke-virtual {v12, v3, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v7, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget-object v2, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v9

    add-float/2addr v0, v15

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_6

    iget-object v12, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    sub-float v3, v4, v10

    iget v2, v11, Landroid/graphics/PointF;->y:F

    sub-float v1, v2, v9

    sub-float/2addr v4, v10

    mul-float v0, v15, v16

    add-float/2addr v4, v0

    sub-float/2addr v2, v9

    add-float/2addr v2, v0

    invoke-virtual {v12, v3, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v2, v1, v0, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget-object v2, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    sub-float/2addr v1, v15

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_7

    iget-object v4, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    iget v3, v11, Landroid/graphics/PointF;->x:F

    add-float v2, v3, v10

    mul-float v15, v15, v16

    sub-float/2addr v2, v15

    iget v1, v11, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v9

    add-float/2addr v3, v10

    sub-float/2addr v1, v9

    add-float/2addr v1, v15

    invoke-virtual {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->Kn:Landroid/graphics/RectF;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v2, v1, v0, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->DOZ:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;->WK(Landroid/graphics/Path;)V

    iput-boolean v5, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->epp:Z

    iget-object v0, v6, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_8
    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->DOZ()F

    move-result v15

    cmpl-float v0, v15, v12

    if-nez v0, :cond_2

    goto/16 :goto_0
.end method
