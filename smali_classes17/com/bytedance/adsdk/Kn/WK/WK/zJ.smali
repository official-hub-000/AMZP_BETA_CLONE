.class public Lcom/bytedance/adsdk/Kn/WK/WK/zJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/DL;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/QfK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/epp;


# instance fields
.field public DL:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

.field public final DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

.field public final EOr:Z

.field public final Kn:Landroid/graphics/Path;

.field public final Rgg:Ljava/lang/String;

.field public final WK:Landroid/graphics/Matrix;

.field public final be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Lcom/bytedance/adsdk/Kn/DOZ;

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

.field public final stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->WK:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->Kn:Landroid/graphics/Path;

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->Rgg:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->Rgg()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->EOr:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->DL()Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method public WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Kn()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v6, v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->cq()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v1

    float-to-int v0, v7

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->WK:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    int-to-float v1, v4

    add-float v0, v1, v8

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Kn(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v3, p3

    div-float/2addr v1, v7

    invoke-static {v6, v5, v1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->WK:Landroid/graphics/Matrix;

    float-to-int v0, v3

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public WK(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public WK(Ljava/util/ListIterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    const-string v3, "Repeater"

    iget-boolean v4, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->EOr:Z

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/gtt;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    return-void
.end method

.method public dr()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->dr()Landroid/graphics/Path;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->Kn:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v0, v1

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->WK:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    int-to-float v0, v3

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Kn(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->Kn:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;->Kn:Landroid/graphics/Path;

    return-object v0
.end method
