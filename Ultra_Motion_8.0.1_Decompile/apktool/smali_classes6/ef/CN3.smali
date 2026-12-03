.class public Lef/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lef/I28;
.implements LB/j$n;
.implements Lef/C;


# instance fields
.field private final J2:Ljava/util/List;

.field private final KN:LB/j;

.field private final O:Z

.field private final Uo:LB/j;

.field private gh:LB/j;

.field private final mUb:Lcom/airbnb/lottie/Xo;

.field private final n:Landroid/graphics/Path;

.field private final nr:Ljava/lang/String;

.field qie:F

.field private final rl:Landroid/graphics/Paint;

.field private final t:LgL/n;

.field private xMQ:LB/j;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/eO;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lef/CN3;->n:Landroid/graphics/Path;

    new-instance v1, LH/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH/j;-><init>(I)V

    iput-object v1, p0, Lef/CN3;->rl:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lef/CN3;->J2:Ljava/util/List;

    iput-object p2, p0, Lef/CN3;->t:LgL/n;

    invoke-virtual {p3}, LQJ/eO;->nr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lef/CN3;->nr:Ljava/lang/String;

    invoke-virtual {p3}, LQJ/eO;->J2()Z

    move-result v1

    iput-boolean v1, p0, Lef/CN3;->O:Z

    iput-object p1, p0, Lef/CN3;->mUb:Lcom/airbnb/lottie/Xo;

    invoke-virtual {p2}, LgL/n;->aYN()LQJ/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LgL/n;->aYN()LQJ/j;

    move-result-object p1

    invoke-virtual {p1}, LQJ/j;->n()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, Lef/CN3;->gh:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, Lef/CN3;->gh:LB/j;

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    :cond_0
    invoke-virtual {p3}, LQJ/eO;->rl()LGO/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, LQJ/eO;->O()LGO/Ml;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LQJ/eO;->t()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3}, LQJ/eO;->rl()LGO/j;

    move-result-object p1

    invoke-virtual {p1}, LGO/j;->n()LB/j;

    move-result-object p1

    iput-object p1, p0, Lef/CN3;->Uo:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p3}, LQJ/eO;->O()LGO/Ml;

    move-result-object p1

    invoke-virtual {p1}, LGO/Ml;->n()LB/j;

    move-result-object p1

    iput-object p1, p0, Lef/CN3;->KN:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lef/CN3;->Uo:LB/j;

    iput-object p1, p0, Lef/CN3;->KN:LB/j;

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    sget-object v0, LFQq/SPz;->n:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lef/CN3;->Uo:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_0
    sget-object v0, LFQq/SPz;->nr:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lef/CN3;->KN:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_1
    sget-object v0, LFQq/SPz;->s7N:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lef/CN3;->xMQ:LB/j;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lef/CN3;->t:LgL/n;

    invoke-virtual {v0, p1}, LgL/n;->T(LB/j;)V

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lef/CN3;->xMQ:LB/j;

    return-void

    :cond_3
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, Lef/CN3;->xMQ:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, Lef/CN3;->t:LgL/n;

    iget-object p2, p0, Lef/CN3;->xMQ:LB/j;

    invoke-virtual {p1, p2}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_4
    sget-object v0, LFQq/SPz;->mUb:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lef/CN3;->gh:LB/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_5
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, Lef/CN3;->gh:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, Lef/CN3;->t:LgL/n;

    iget-object p2, p0, Lef/CN3;->gh:LB/j;

    invoke-virtual {p1, p2}, LgL/n;->mUb(LB/j;)V

    :cond_6
    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lef/CN3;->n:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Lef/CN3;->J2:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lef/CN3;->n:Landroid/graphics/Path;

    iget-object v2, p0, Lef/CN3;->J2:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef/qz;

    invoke-interface {v2}, Lef/qz;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lef/CN3;->n:Landroid/graphics/Path;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public O(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lx0/o;->gh(LES/I28;ILjava/util/List;LES/I28;Lef/C;)V

    return-void
.end method

.method public Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 6

    iget-boolean v0, p0, Lef/CN3;->O:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "FillContent#draw"

    if-eqz v0, :cond_1

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lef/CN3;->Uo:LB/j;

    check-cast v0, LB/n;

    invoke-virtual {v0}, LB/n;->r()I

    move-result v0

    iget-object v2, p0, Lef/CN3;->KN:LB/j;

    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float p3, p3

    mul-float/2addr p3, v2

    float-to-int p3, p3

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {p3, v4, v3}, Lx0/o;->t(III)I

    move-result p3

    iget-object v3, p0, Lef/CN3;->rl:Landroid/graphics/Paint;

    shl-int/lit8 p3, p3, 0x18

    const v5, 0xffffff

    and-int/2addr v0, v5

    or-int/2addr p3, v0

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lef/CN3;->xMQ:LB/j;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lef/CN3;->rl:Landroid/graphics/Paint;

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    iget-object p3, p0, Lef/CN3;->gh:LB/j;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lef/CN3;->rl:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_3
    iget v0, p0, Lef/CN3;->qie:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lef/CN3;->t:LgL/n;

    invoke-virtual {v0, p3}, LgL/n;->ViF(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v0

    iget-object v3, p0, Lef/CN3;->rl:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_0
    iput p3, p0, Lef/CN3;->qie:F

    :cond_5
    if-eqz p4, :cond_6

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr v2, p3

    float-to-int p3, v2

    iget-object v0, p0, Lef/CN3;->rl:Landroid/graphics/Paint;

    invoke-virtual {p4, p3, v0}, Lx0/Ml;->t(ILandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    iget-object p3, p0, Lef/CN3;->rl:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_1
    iget-object p3, p0, Lef/CN3;->n:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_2
    iget-object p3, p0, Lef/CN3;->J2:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_7

    iget-object p3, p0, Lef/CN3;->n:Landroid/graphics/Path;

    iget-object p4, p0, Lef/CN3;->J2:Ljava/util/List;

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lef/qz;

    invoke-interface {p4}, Lef/qz;->getPath()Landroid/graphics/Path;

    move-result-object p4

    invoke-virtual {p3, p4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lef/CN3;->n:Landroid/graphics/Path;

    iget-object p3, p0, Lef/CN3;->rl:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_8
    :goto_3
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lef/CN3;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lef/CN3;->mUb:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method

.method public rl(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef/w6;

    instance-of v1, v0, Lef/qz;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lef/CN3;->J2:Ljava/util/List;

    check-cast v0, Lef/qz;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
