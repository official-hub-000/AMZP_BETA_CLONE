.class public Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;
.super Lcom/bytedance/adsdk/Kn/WK/WK/WK;


# instance fields
.field public final DL:I

.field public final DOZ:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

.field public final EOr:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Z

.field public SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/qRR;

.field public final be:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Ljava/lang/String;

.field public final epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;"
        }
    .end annotation
.end field

.field public final gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;)V
    .locals 12

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->stp()Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->WK()Landroid/graphics/Paint$Cap;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->DOZ()Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->WK()Landroid/graphics/Paint$Join;

    move-result-object v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->gtt()F

    move-result v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->be()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->DL()Ljava/util/List;

    move-result-object v10

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->epp()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/adsdk/Kn/WK/WK/WK;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/Kn/cq/WK/dr;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Ljava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->EOr:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->be:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->stp:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->dr:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->Kn()Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->QfK()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->Rgg:Z

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/DOZ;->KC()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->Rgg()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->DL:I

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/cq;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->Rgg()Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/EOr;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;->EOr()Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/EOr;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    return-void
.end method

.method private Kn()Landroid/graphics/LinearGradient;
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->dr()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->EOr:Landroid/util/LongSparseArray;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn()[I

    move-result-object v9

    invoke-direct {p0, v9}, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->WK([I)[I

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v10

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/PointF;->y:F

    new-instance v4, Landroid/graphics/LinearGradient;

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->EOr:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v0, v1, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v4
.end method

.method private WK([I)[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/qRR;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private cq()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->dr()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->be:Landroid/util/LongSparseArray;

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn()[I

    move-result-object v10

    invoke-direct {p0, v10}, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->WK([I)[I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v11

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v7

    float-to-double v2, v1

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->be:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v4, v5, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method

.method private dr()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->DL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->DL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->DL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v3, :cond_2

    mul-int/lit16 v0, v3, 0x20f

    :goto_0
    if-eqz v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v2

    :cond_0
    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_1
    return v0

    :cond_2
    const/16 v0, 0x11

    goto :goto_0
.end method


# virtual methods
.method public WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->Rgg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->stp:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/be;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->Kn()Landroid/graphics/LinearGradient;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/WK;->Kn:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/WK/WK/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/DOZ;->cq()Landroid/graphics/RadialGradient;

    move-result-object v1

    goto :goto_0
.end method
