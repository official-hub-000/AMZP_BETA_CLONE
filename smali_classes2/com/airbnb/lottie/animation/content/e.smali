.class public final Lcom/airbnb/lottie/animation/content/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/animation/content/DrawingContent;
.implements Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/animation/content/KeyPathElementContent;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lcom/airbnb/lottie/animation/a;

.field public final c:Lcom/airbnb/lottie/model/layer/c;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lcom/airbnb/lottie/animation/keyframe/e;

.field public final h:Lcom/airbnb/lottie/animation/keyframe/e;

.field public i:Lcom/airbnb/lottie/animation/keyframe/q;

.field public final j:Lcom/airbnb/lottie/y;

.field public k:Lcom/airbnb/lottie/animation/keyframe/d;

.field public l:F

.field public final m:Lcom/airbnb/lottie/animation/keyframe/g;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/c;Lcom/airbnb/lottie/model/content/l;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/animation/content/e;->a:Landroid/graphics/Path;

    new-instance v1, Lcom/airbnb/lottie/animation/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/airbnb/lottie/animation/a;-><init>(II)V

    iput-object v1, p0, Lcom/airbnb/lottie/animation/content/e;->b:Lcom/airbnb/lottie/animation/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/airbnb/lottie/animation/content/e;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/airbnb/lottie/animation/content/e;->c:Lcom/airbnb/lottie/model/layer/c;

    iget-object v2, p3, Lcom/airbnb/lottie/model/content/l;->c:Ljava/lang/String;

    iget-object v3, p3, Lcom/airbnb/lottie/model/content/l;->e:Lcom/airbnb/lottie/model/animatable/a;

    iget-object v4, p3, Lcom/airbnb/lottie/model/content/l;->d:Lcom/airbnb/lottie/model/animatable/a;

    iput-object v2, p0, Lcom/airbnb/lottie/animation/content/e;->d:Ljava/lang/String;

    iget-boolean v2, p3, Lcom/airbnb/lottie/model/content/l;->f:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/animation/content/e;->e:Z

    iput-object p1, p0, Lcom/airbnb/lottie/animation/content/e;->j:Lcom/airbnb/lottie/y;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/c;->k()LV5/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/c;->k()LV5/j;

    move-result-object p1

    iget-object p1, p1, LV5/j;->t:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/animation/content/e;->k:Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object p1, p0, Lcom/airbnb/lottie/animation/content/e;->k:Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    :cond_0
    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/c;->l()LA0/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/airbnb/lottie/animation/keyframe/g;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/c;->l()LA0/b;

    move-result-object v2

    invoke-direct {p1, p0, p2, v2}, Lcom/airbnb/lottie/animation/keyframe/g;-><init>(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;Lcom/airbnb/lottie/model/layer/c;LA0/b;)V

    iput-object p1, p0, Lcom/airbnb/lottie/animation/content/e;->m:Lcom/airbnb/lottie/animation/keyframe/g;

    :cond_1
    if-eqz v4, :cond_2

    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object p1, p1, Lcom/airbnb/lottie/model/layer/g;->y:Lcom/airbnb/lottie/model/content/LBlendMode;

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/content/LBlendMode;->toNativeBlendMode()Landroidx/core/graphics/BlendModeCompat;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/core/graphics/PaintCompat;->setBlendMode(Landroid/graphics/Paint;Landroidx/core/graphics/BlendModeCompat;)Z

    iget-object p1, p3, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/model/animatable/a;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/airbnb/lottie/animation/keyframe/e;

    iput-object p3, p0, Lcom/airbnb/lottie/animation/content/e;->g:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    invoke-virtual {v3}, Lcom/airbnb/lottie/model/animatable/a;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/airbnb/lottie/animation/keyframe/e;

    iput-object p3, p0, Lcom/airbnb/lottie/animation/content/e;->h:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/airbnb/lottie/animation/content/e;->g:Lcom/airbnb/lottie/animation/keyframe/e;

    iput-object p1, p0, Lcom/airbnb/lottie/animation/content/e;->h:Lcom/airbnb/lottie/animation/keyframe/e;

    return-void
.end method


# virtual methods
.method public final a(LO3/c;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/e;->g:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/e;->h:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/airbnb/lottie/animation/content/e;->c:Lcom/airbnb/lottie/model/layer/c;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/airbnb/lottie/animation/content/e;->i:Lcom/airbnb/lottie/animation/keyframe/q;

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, Lcom/airbnb/lottie/model/layer/c;->o(Lcom/airbnb/lottie/animation/keyframe/d;)V

    :cond_2
    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/q;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/q;-><init>(LO3/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/animation/content/e;->i:Lcom/airbnb/lottie/animation/keyframe/q;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/e;->i:Lcom/airbnb/lottie/animation/keyframe/q;

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    return-void

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lcom/airbnb/lottie/animation/content/e;->k:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    return-void

    :cond_4
    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/q;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/q;-><init>(LO3/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/animation/content/e;->k:Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/e;->k:Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    return-void

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/e;->m:Lcom/airbnb/lottie/animation/keyframe/g;

    if-ne p2, v0, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->b:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    return-void

    :cond_6
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->B:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/g;->c(LO3/c;)V

    return-void

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->d:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    return-void

    :cond_8
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->e:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    return-void

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->f:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    :cond_a
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/e;->j:Lcom/airbnb/lottie/y;

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/animation/content/Content;

    instance-of v1, v0, Lcom/airbnb/lottie/animation/content/PathContent;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/animation/content/e;->f:Ljava/util/ArrayList;

    check-cast v0, Lcom/airbnb/lottie/animation/content/PathContent;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(LM3/e;ILjava/util/ArrayList;LM3/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lcom/airbnb/lottie/utils/f;->f(LM3/e;ILjava/util/ArrayList;LM3/e;Lcom/airbnb/lottie/animation/content/KeyPathElementContent;)V

    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lcom/airbnb/lottie/animation/content/e;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/airbnb/lottie/animation/content/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/animation/content/PathContent;

    invoke-interface {v2}, Lcom/airbnb/lottie/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-boolean v0, p0, Lcom/airbnb/lottie/animation/content/e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/e;->g:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/d;->b()LO3/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/d;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/animation/keyframe/e;->l(LO3/a;F)I

    move-result v0

    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    iget-object v2, p0, Lcom/airbnb/lottie/animation/content/e;->h:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {v2}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float/2addr p3, v1

    float-to-int p3, p3

    sget-object v1, Lcom/airbnb/lottie/utils/f;->a:Landroid/graphics/PointF;

    const/16 v1, 0xff

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v1, 0x0

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr p3, v0

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/e;->b:Lcom/airbnb/lottie/animation/a;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/airbnb/lottie/animation/content/e;->i:Lcom/airbnb/lottie/animation/keyframe/q;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/airbnb/lottie/animation/keyframe/q;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Lcom/airbnb/lottie/animation/content/e;->k:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/airbnb/lottie/animation/content/e;->l:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/airbnb/lottie/animation/content/e;->c:Lcom/airbnb/lottie/model/layer/c;

    iget v3, v2, Lcom/airbnb/lottie/model/layer/c;->A:F

    cmpl-float v3, v3, p3

    if-nez v3, :cond_3

    iget-object v2, v2, Lcom/airbnb/lottie/model/layer/c;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p3, v4

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v3, v2, Lcom/airbnb/lottie/model/layer/c;->B:Landroid/graphics/BlurMaskFilter;

    iput p3, v2, Lcom/airbnb/lottie/model/layer/c;->A:F

    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput p3, p0, Lcom/airbnb/lottie/animation/content/e;->l:F

    :cond_5
    iget-object p3, p0, Lcom/airbnb/lottie/animation/content/e;->m:Lcom/airbnb/lottie/animation/keyframe/g;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/animation/keyframe/g;->a(Lcom/airbnb/lottie/animation/a;)V

    :cond_6
    iget-object p3, p0, Lcom/airbnb/lottie/animation/content/e;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_2
    iget-object v2, p0, Lcom/airbnb/lottie/animation/content/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/animation/content/PathContent;

    invoke-interface {v2}, Lcom/airbnb/lottie/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    return-void
.end method
