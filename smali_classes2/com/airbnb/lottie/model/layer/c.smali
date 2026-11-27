.class public abstract Lcom/airbnb/lottie/model/layer/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/animation/content/DrawingContent;
.implements Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/model/KeyPathElement;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lcom/airbnb/lottie/animation/a;

.field public final e:Lcom/airbnb/lottie/animation/a;

.field public final f:Lcom/airbnb/lottie/animation/a;

.field public final g:Lcom/airbnb/lottie/animation/a;

.field public final h:Lcom/airbnb/lottie/animation/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/airbnb/lottie/y;

.field public final p:Lcom/airbnb/lottie/model/layer/g;

.field public final q:LF6/f;

.field public final r:Lcom/airbnb/lottie/animation/keyframe/h;

.field public s:Lcom/airbnb/lottie/model/layer/c;

.field public t:Lcom/airbnb/lottie/model/layer/c;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lcom/airbnb/lottie/animation/keyframe/p;

.field public x:Z

.field public y:Z

.field public z:Lcom/airbnb/lottie/animation/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->c:Landroid/graphics/Matrix;

    new-instance v0, Lcom/airbnb/lottie/animation/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/airbnb/lottie/animation/a;-><init>(II)V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->d:Lcom/airbnb/lottie/animation/a;

    new-instance v0, Lcom/airbnb/lottie/animation/a;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/animation/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->e:Lcom/airbnb/lottie/animation/a;

    new-instance v0, Lcom/airbnb/lottie/animation/a;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Lcom/airbnb/lottie/animation/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->f:Lcom/airbnb/lottie/animation/a;

    new-instance v0, Lcom/airbnb/lottie/animation/a;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lcom/airbnb/lottie/animation/a;-><init>(II)V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->g:Lcom/airbnb/lottie/animation/a;

    new-instance v4, Lcom/airbnb/lottie/animation/a;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4}, Lcom/airbnb/lottie/animation/a;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/c;->h:Lcom/airbnb/lottie/animation/a;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/c;->i:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/c;->j:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/c;->k:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/c;->l:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/c;->m:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/c;->n:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/c;->v:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lcom/airbnb/lottie/model/layer/c;->x:Z

    const/4 v4, 0x0

    iput v4, p0, Lcom/airbnb/lottie/model/layer/c;->A:F

    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->o:Lcom/airbnb/lottie/y;

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/g;->h:Ljava/util/List;

    iget-object v4, p2, Lcom/airbnb/lottie/model/layer/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    if-ne v4, v5, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/g;->i:Lcom/airbnb/lottie/model/animatable/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/animation/keyframe/p;-><init>(Lcom/airbnb/lottie/model/animatable/d;)V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->w:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/animation/keyframe/p;->b(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, LF6/f;

    invoke-direct {p2, p1}, LF6/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/c;->q:LF6/f;

    iget-object p1, p2, LF6/f;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->q:LF6/f;

    iget-object p1, p1, LF6/f;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object p2, p1, Lcom/airbnb/lottie/model/layer/g;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/h;

    iget-object p1, p1, Lcom/airbnb/lottie/model/layer/g;->t:Ljava/util/List;

    invoke-direct {p2, p1}, Lcom/airbnb/lottie/animation/keyframe/d;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/c;->r:Lcom/airbnb/lottie/animation/keyframe/h;

    iput-boolean v2, p2, Lcom/airbnb/lottie/animation/keyframe/d;->b:Z

    new-instance p1, Lcom/airbnb/lottie/model/layer/a;

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lcom/airbnb/lottie/model/layer/c;)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->r:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p1}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iget-boolean p1, p0, Lcom/airbnb/lottie/model/layer/c;->x:Z

    if-eq v2, p1, :cond_4

    iput-boolean v2, p0, Lcom/airbnb/lottie/model/layer/c;->x:Z

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->o:Lcom/airbnb/lottie/y;

    invoke-virtual {p1}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    :cond_4
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->r:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lcom/airbnb/lottie/model/layer/c;->x:Z

    if-eq v2, p1, :cond_6

    iput-boolean v2, p0, Lcom/airbnb/lottie/model/layer/c;->x:Z

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->o:Lcom/airbnb/lottie/y;

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    :cond_6
    return-void
.end method


# virtual methods
.method public a(LO3/c;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->w:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/animation/keyframe/p;->c(LO3/c;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->o:Lcom/airbnb/lottie/y;

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final e(LM3/e;ILjava/util/ArrayList;LM3/e;)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    new-instance v2, LM3/e;

    invoke-direct {v2, p4}, LM3/e;-><init>(LM3/e;)V

    iget-object v3, v2, LM3/e;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LM3/e;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    new-instance v3, LM3/e;

    invoke-direct {v3, v2}, LM3/e;-><init>(LM3/e;)V

    iput-object v0, v3, LM3/e;->b:Lcom/airbnb/lottie/model/KeyPathElement;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LM3/e;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LM3/e;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    invoke-virtual {v3, p1, v0, p3, v2}, Lcom/airbnb/lottie/model/layer/c;->p(LM3/e;ILjava/util/ArrayList;LM3/e;)V

    :cond_1
    iget-object v0, v1, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LM3/e;->c(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LM3/e;

    invoke-direct {v0, p4}, LM3/e;-><init>(LM3/e;)V

    iget-object p4, v0, LM3/e;->a:Ljava/util/List;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v1}, LM3/e;->a(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, LM3/e;

    invoke-direct {p4, v0}, LM3/e;-><init>(LM3/e;)V

    iput-object p0, p4, LM3/e;->b:Lcom/airbnb/lottie/model/KeyPathElement;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v0

    :cond_4
    invoke-virtual {p1, p2, v1}, LM3/e;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2, v1}, LM3/e;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/airbnb/lottie/model/layer/c;->p(LM3/e;ILjava/util/ArrayList;LM3/e;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/c;->i()V

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/c;->u:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    iget-object p3, p0, Lcom/airbnb/lottie/model/layer/c;->u:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/airbnb/lottie/model/layer/c;

    iget-object p3, p3, Lcom/airbnb/lottie/model/layer/c;->w:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p3}, Lcom/airbnb/lottie/animation/keyframe/p;->e()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/c;->t:Lcom/airbnb/lottie/model/layer/c;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/c;->w:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p2}, Lcom/airbnb/lottie/animation/keyframe/p;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->w:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p0}, Lcom/airbnb/lottie/animation/keyframe/p;->e()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final g(Lcom/airbnb/lottie/animation/keyframe/d;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v2, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/airbnb/lottie/model/layer/c;->x:Z

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-boolean v3, v2, Lcom/airbnb/lottie/model/layer/g;->v:Z

    if-eqz v3, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/c;->i()V

    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/c;->b:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/c;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    :goto_0
    if-ltz v3, :cond_1

    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/c;->u:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/model/layer/c;

    iget-object v4, v4, Lcom/airbnb/lottie/model/layer/c;->w:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {v4}, Lcom/airbnb/lottie/animation/keyframe/p;->e()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/c;->w:Lcom/airbnb/lottie/animation/keyframe/p;

    iget-object v4, v3, Lcom/airbnb/lottie/animation/keyframe/p;->j:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    move/from16 v5, p3

    goto :goto_2

    :cond_2
    const/16 v4, 0x64

    goto :goto_1

    :goto_2
    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    int-to-float v4, v4

    mul-float/2addr v5, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v5, v4

    mul-float/2addr v5, v6

    float-to-int v10, v5

    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/c;->m()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/airbnb/lottie/animation/keyframe/p;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v8, v10}, Lcom/airbnb/lottie/model/layer/c;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/c;->n()V

    return-void

    :cond_4
    :goto_3
    iget-object v11, v0, Lcom/airbnb/lottie/model/layer/c;->i:Landroid/graphics/RectF;

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v8, v12}, Lcom/airbnb/lottie/model/layer/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v2, v2, Lcom/airbnb/lottie/model/layer/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    sget-object v4, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->l:Landroid/graphics/RectF;

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    invoke-virtual {v4, v2, v7, v9}, Lcom/airbnb/lottie/model/layer/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v11, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v11, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_4
    invoke-virtual {v3}, Lcom/airbnb/lottie/animation/keyframe/p;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/c;->m()Z

    move-result v3

    const/4 v15, 0x2

    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/c;->q:LF6/f;

    iget-object v6, v0, Lcom/airbnb/lottie/model/layer/c;->a:Landroid/graphics/Path;

    if-nez v3, :cond_7

    move v2, v5

    goto/16 :goto_8

    :cond_7
    iget-object v3, v4, LF6/f;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v5, v12

    :goto_5
    if-ge v5, v3, :cond_d

    iget-object v12, v4, LF6/f;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/airbnb/lottie/model/content/f;

    iget-object v13, v4, LF6/f;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {v13}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Path;

    if-nez v13, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v6, v13}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v13, Lcom/airbnb/lottie/model/layer/b;->b:[I

    iget-object v14, v12, Lcom/airbnb/lottie/model/content/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    if-eq v13, v9, :cond_a

    if-eq v13, v15, :cond_a

    const/4 v14, 0x3

    if-eq v13, v14, :cond_9

    const/4 v14, 0x4

    if-eq v13, v14, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v12, v12, Lcom/airbnb/lottie/model/content/f;->d:Z

    if-eqz v12, :cond_b

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    :goto_6
    iget-object v12, v0, Lcom/airbnb/lottie/model/layer/c;->m:Landroid/graphics/RectF;

    const/4 v13, 0x0

    invoke-virtual {v6, v12, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v5, :cond_c

    invoke-virtual {v2, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_7

    :cond_c
    iget v14, v2, Landroid/graphics/RectF;->left:F

    iget v13, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v14, v2, Landroid/graphics/RectF;->top:F

    iget v15, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v15, v2, Landroid/graphics/RectF;->right:F

    iget v9, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {v2, v13, v14, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x2

    goto :goto_5

    :cond_d
    invoke-virtual {v11, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/c;->j:Landroid/graphics/RectF;

    invoke-virtual {v9, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/c;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_e
    invoke-virtual {v11, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v11, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_f
    sget-object v2, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_1e

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_1e

    iget-object v12, v0, Lcom/airbnb/lottie/model/layer/c;->d:Lcom/airbnb/lottie/animation/a;

    const/16 v13, 0xff

    invoke-virtual {v12, v13}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    invoke-static {v1, v11, v12}, Lcom/airbnb/lottie/utils/g;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v2, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v9

    iget v3, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v9

    iget v5, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v9

    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v14, v9

    move-object v15, v6

    iget-object v6, v0, Lcom/airbnb/lottie/model/layer/c;->h:Lcom/airbnb/lottie/animation/a;

    move/from16 v18, v14

    move-object v14, v4

    move v4, v5

    move/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v1, v8, v10}, Lcom/airbnb/lottie/model/layer/c;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/c;->m()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->e:Lcom/airbnb/lottie/animation/a;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v3, 0x0

    :goto_9
    iget-object v4, v14, LF6/f;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v14, LF6/f;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_1b

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/model/content/f;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/airbnb/lottie/animation/keyframe/d;

    move/from16 p3, v9

    iget-object v9, v14, LF6/f;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/airbnb/lottie/animation/keyframe/d;

    sget-object v17, Lcom/airbnb/lottie/model/layer/b;->b:[I

    iget-object v13, v6, Lcom/airbnb/lottie/model/content/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    iget-boolean v6, v6, Lcom/airbnb/lottie/model/content/f;->d:Z

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v17, v13

    move/from16 v17, v3

    const/4 v3, 0x1

    if-eq v13, v3, :cond_17

    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/c;->f:Lcom/airbnb/lottie/animation/a;

    const v5, 0x40233333    # 2.55f

    const/4 v3, 0x2

    if-eq v13, v3, :cond_14

    const/4 v3, 0x3

    if-eq v13, v3, :cond_12

    const/4 v3, 0x4

    if-eq v13, v3, :cond_10

    :goto_a
    const/16 v13, 0xff

    goto/16 :goto_d

    :cond_10
    if-eqz v6, :cond_11

    invoke-static {v1, v11, v12}, Lcom/airbnb/lottie/utils/g;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v16 .. v16}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v15, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v9}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v12, v5}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_a

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v9}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v12, v4}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    invoke-virtual {v1, v15, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_12
    const/4 v3, 0x4

    if-eqz v6, :cond_13

    invoke-static {v1, v11, v2}, Lcom/airbnb/lottie/utils/g;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_a

    :cond_13
    invoke-static {v1, v11, v2}, Lcom/airbnb/lottie/utils/g;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v16 .. v16}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v9}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v12, v4}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    invoke-virtual {v1, v15, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_14
    const/4 v3, 0x4

    if-nez v17, :cond_15

    const/high16 v13, -0x1000000

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v13, 0xff

    invoke-virtual {v12, v13}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_15
    if-eqz v6, :cond_16

    invoke-static {v1, v11, v4}, Lcom/airbnb/lottie/utils/g;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_16
    invoke-virtual/range {v16 .. v16}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_a

    :cond_17
    const/4 v3, 0x4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1a

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/model/content/f;

    iget-object v6, v6, Lcom/airbnb/lottie/model/content/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    sget-object v9, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    if-eq v6, v9, :cond_19

    :goto_c
    goto/16 :goto_a

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1a
    const/16 v13, 0xff

    invoke-virtual {v12, v13}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_d
    add-int/lit8 v4, v17, 0x1

    move/from16 v9, p3

    move v3, v4

    goto/16 :goto_9

    :cond_1b
    move/from16 p3, v9

    sget-object v2, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_e

    :cond_1c
    move/from16 p3, v9

    :goto_e
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->g:Lcom/airbnb/lottie/animation/a;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget v2, v11, Landroid/graphics/RectF;->left:F

    sub-float v2, v2, p3

    iget v3, v11, Landroid/graphics/RectF;->top:F

    sub-float v3, v3, p3

    iget v4, v11, Landroid/graphics/RectF;->right:F

    add-float v4, v4, p3

    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    add-float v5, v5, p3

    iget-object v6, v0, Lcom/airbnb/lottie/model/layer/c;->h:Lcom/airbnb/lottie/animation/a;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    invoke-virtual {v2, v1, v7, v10}, Lcom/airbnb/lottie/model/layer/c;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1e
    iget-boolean v2, v0, Lcom/airbnb/lottie/model/layer/c;->y:Z

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    if-eqz v2, :cond_1f

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1f
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/c;->n()V

    :cond_20
    :goto_f
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->u:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->t:Lcom/airbnb/lottie/model/layer/c;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->u:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->t:Lcom/airbnb/lottie/model/layer/c;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/c;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/c;->t:Lcom/airbnb/lottie/model/layer/c;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public k()LV5/j;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/g;->w:LV5/j;

    return-object p0
.end method

.method public l()LA0/b;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/g;->x:LA0/b;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->q:LF6/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->o:Lcom/airbnb/lottie/y;

    iget-object v0, v0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    iget-object v0, v0, Lcom/airbnb/lottie/j;->a:Lcom/airbnb/lottie/D;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/airbnb/lottie/D;->c:Ljava/util/HashMap;

    iget-boolean v2, v0, Lcom/airbnb/lottie/D;->a:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/utils/e;

    if-nez v2, :cond_1

    new-instance v2, Lcom/airbnb/lottie/utils/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v2, Lcom/airbnb/lottie/utils/e;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/airbnb/lottie/utils/e;->a:I

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_2

    div-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/airbnb/lottie/utils/e;->a:I

    :cond_2
    const-string v1, "__container"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/airbnb/lottie/D;->b:Landroidx/collection/ArraySet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/PerformanceTracker$FrameListener;

    invoke-interface {v0}, Lcom/airbnb/lottie/PerformanceTracker$FrameListener;->a()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final o(Lcom/airbnb/lottie/animation/keyframe/d;)V
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(LM3/e;ILjava/util/ArrayList;LM3/e;)V
    .locals 0

    return-void
.end method

.method public q(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/animation/a;

    invoke-direct {v0}, Lcom/airbnb/lottie/animation/a;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->z:Lcom/airbnb/lottie/animation/a;

    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/lottie/model/layer/c;->y:Z

    return-void
.end method

.method public r(F)V
    .locals 4

    sget-object v0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->w:Lcom/airbnb/lottie/animation/keyframe/p;

    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/p;->j:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_0
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/p;->m:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_1
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/p;->n:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_2
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/p;->f:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_3
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/p;->g:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_4
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/p;->h:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_5
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/p;->i:Lcom/airbnb/lottie/animation/keyframe/d;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_6
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/p;->k:Lcom/airbnb/lottie/animation/keyframe/h;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_7
    iget-object v0, v0, Lcom/airbnb/lottie/animation/keyframe/p;->l:Lcom/airbnb/lottie/animation/keyframe/h;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_8
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/c;->q:LF6/f;

    if-eqz v1, :cond_a

    iget-object v1, v1, LF6/f;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {v3, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    :cond_a
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/c;->r:Lcom/airbnb/lottie/animation/keyframe/h;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    :cond_b
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/model/layer/c;->r(F)V

    :cond_c
    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->v:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_d

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->j(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    sget-object p0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    return-void
.end method
