.class public Lcom/bytedance/adsdk/Kn/WK/WK/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/epp;


# instance fields
.field public DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final EOr:Z

.field public final Kn:Landroid/graphics/Path;

.field public QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/cq;

.field public final Rgg:Ljava/lang/String;

.field public WK:F

.field public final be:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/QfK;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Landroid/graphics/Paint;

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

.field public final epp:Lcom/bytedance/adsdk/Kn/DOZ;

.field public gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->Kn:Landroid/graphics/Path;

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/WK;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->cq:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->be:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->Rgg:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->Rgg()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->EOr:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->epp:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/WK;->WK()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp()Lcom/bytedance/adsdk/Kn/Rgg/DL;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp()Lcom/bytedance/adsdk/Kn/Rgg/DL;

    move-result-object v0

    invoke-direct {v1, p0, p2, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;-><init>(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/Rgg/DL;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/cq;

    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    return-void

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->dr()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/WK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/dr;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->epp:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method public WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v5, "FillContent#draw"

    invoke-static {v5}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/Kn;->DOZ()I

    move-result v4

    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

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

    float-to-int v1, v2

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->cq:Landroid/graphics/Paint;

    const/16 v0, 0xff

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(III)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->cq:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->cq:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_2
    :goto_0
    iput v3, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->WK:F

    :cond_3
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/cq;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->cq:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->WK(Landroid/graphics/Paint;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->Kn:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->be:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->Kn:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->be:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;->dr()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->WK:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->cq:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->Kn:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->cq:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v5}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-void
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->Kn:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->be:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->Kn:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->be:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;->dr()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->Kn:Landroid/graphics/Path;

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

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/be;->be:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
