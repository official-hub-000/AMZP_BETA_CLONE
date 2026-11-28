.class public Lcom/bytedance/adsdk/Kn/WK/WK/stp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/epp;


# instance fields
.field public final DL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/QfK;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:Landroid/graphics/RectF;

.field public final EHY:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final EOr:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public Eg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/cq;

.field public final Kn:Ljava/lang/String;

.field public final NP:I

.field public final QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public WK:F

.field public final ZNG:Lcom/bytedance/adsdk/Kn/DOZ;

.field public final be:Landroid/graphics/Path;

.field public final cq:Z

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

.field public final epp:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

.field public final gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;"
        }
    .end annotation
.end field

.field public qRR:Lcom/bytedance/adsdk/Kn/WK/Kn/qRR;

.field public final stp:Landroid/graphics/Paint;

.field public zJ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Rgg:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->EOr:Landroid/util/LongSparseArray;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->be:Landroid/graphics/Path;

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/WK;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->stp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->DOZ:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->DL:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->WK:F

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Kn:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;->stp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->cq:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->ZNG:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;->Kn()Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;->cq()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/be;->Rgg()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->NP:I

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/cq;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p3, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;->Rgg()Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/dr;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p3, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;->EOr()Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/EOr;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p3, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/cq/Kn/Rgg;->be()Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/EOr;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->EHY:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p3, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/WK;->WK()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Eg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Eg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p3, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp()Lcom/bytedance/adsdk/Kn/Rgg/DL;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp()Lcom/bytedance/adsdk/Kn/Rgg/DL;

    move-result-object v0

    invoke-direct {v1, p0, p3, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;-><init>(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/Rgg/DL;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/cq;

    :cond_1
    return-void
.end method

.method private Kn()Landroid/graphics/LinearGradient;
    .locals 13

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->dr()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Rgg:Landroid/util/LongSparseArray;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->EHY:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn()[I

    move-result-object v10

    invoke-direct {p0, v10}, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->WK([I)[I

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v11

    new-instance v5, Landroid/graphics/LinearGradient;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Rgg:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v0, v1, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v5
.end method

.method private WK([I)[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->qRR:Lcom/bytedance/adsdk/Kn/WK/Kn/qRR;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private cq()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->dr()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->EOr:Landroid/util/LongSparseArray;

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->EHY:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn()[I

    move-result-object v10

    invoke-direct {p0, v10}, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->WK([I)[I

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

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_1

    const v9, 0x3a83126f    # 0.001f

    :cond_1
    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->EOr:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v4, v5, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method

.method private dr()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->NP:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->EHY:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->NP:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->NP:I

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
.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->ZNG:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method public WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->cq:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v4, "GradientFillContent#draw"

    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->be:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->DL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->DL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;->dr()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->DOZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->epp:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/be;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Kn()Landroid/graphics/LinearGradient;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->stp:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->zJ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->stp:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Eg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->stp:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_3
    :goto_2
    iput v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->WK:F

    :cond_4
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/cq;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->stp:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->WK(Landroid/graphics/Paint;)V

    :cond_5
    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->stp:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-static {v2, v3, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->stp:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-void

    :cond_6
    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->WK:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->stp:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->cq()Landroid/graphics/RadialGradient;

    move-result-object v1

    goto :goto_1
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->be:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->DL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->DL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;->dr()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->be:Landroid/graphics/Path;

    invoke-virtual {v0, p1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, p1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public WK(Ljava/util/List;Ljava/util/List;)V
    .locals 3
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

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/stp;->DL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
