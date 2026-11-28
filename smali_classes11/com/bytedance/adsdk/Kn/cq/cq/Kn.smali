.class public Lcom/bytedance/adsdk/Kn/cq/cq/Kn;
.super Lcom/bytedance/adsdk/Kn/cq/cq/WK;


# instance fields
.field public final DL:Landroid/graphics/RectF;

.field public final DOZ:Landroid/graphics/RectF;

.field public be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final epp:Landroid/graphics/Paint;

.field public gtt:Z

.field public final stp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Ljava/util/List;Lcom/bytedance/adsdk/Kn/be;Landroid/content/Context;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/DOZ;",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/be;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DOZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->epp:Landroid/graphics/Paint;

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->gtt:Z

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->Kht()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :goto_0
    new-instance v4, Landroid/util/LongSparseArray;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/be;->QfK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v7

    move-object v5, v8

    :goto_1
    const/4 v3, 0x0

    if-ltz v6, :cond_4

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-static {p0, v9, p1, p4, p5}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Landroid/content/Context;)Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn()Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->Rgg()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V

    move-object v5, v8

    :cond_0
    :goto_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->gtt()Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/cq/Kn$1;->WK:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v2

    goto :goto_2

    :cond_3
    iput-object v8, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    goto :goto_0

    :cond_4
    :goto_3
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v4, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn()Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->QfK()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method


# virtual methods
.method public Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    const-string v4, "CompositionLayer#draw"

    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DL:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->stp()F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->DOZ()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DL:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ()Z

    move-result v0

    const/16 v1, 0xff

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    if-eq p3, v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->epp:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DL:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->epp:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 p3, 0xff

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_1
    if-ltz v2, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->gtt:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->EOr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DL:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-void
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->gtt:Z

    return-void
.end method

.method public WK(F)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->KC()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->qRR()F

    move-result v2

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->WK()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->WK()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->gtt()F

    move-result v0

    mul-float/2addr p1, v0

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->cq()F

    move-result v0

    sub-float/2addr p1, v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->Kn()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->EOr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->Kn()F

    move-result v0

    div-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(F)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_0
    if-ltz v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DOZ:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DOZ:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->DOZ:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public gtt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->stp:Ljava/util/List;

    return-object v0
.end method
