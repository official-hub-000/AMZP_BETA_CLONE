.class public final Lcom/airbnb/lottie/animation/content/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/animation/content/PathContent;
.implements Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/animation/content/KeyPathElementContent;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/airbnb/lottie/y;

.field public final e:Lcom/airbnb/lottie/animation/keyframe/m;

.field public f:Z

.field public final g:LP4/b;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/c;Lcom/airbnb/lottie/model/content/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/animation/content/o;->a:Landroid/graphics/Path;

    new-instance v0, LP4/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LP4/b;-><init>(IZ)V

    iput-object v0, p0, Lcom/airbnb/lottie/animation/content/o;->g:LP4/b;

    iget-object v0, p3, Lcom/airbnb/lottie/model/content/n;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/animation/content/o;->b:Ljava/lang/String;

    iget-boolean v0, p3, Lcom/airbnb/lottie/model/content/n;->d:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/animation/content/o;->c:Z

    iput-object p1, p0, Lcom/airbnb/lottie/animation/content/o;->d:Lcom/airbnb/lottie/y;

    iget-object p1, p3, Lcom/airbnb/lottie/model/content/n;->c:Lcom/airbnb/lottie/model/animatable/a;

    new-instance p3, Lcom/airbnb/lottie/animation/keyframe/m;

    iget-object p1, p1, LN5/a;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p3, p1}, Lcom/airbnb/lottie/animation/keyframe/m;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcom/airbnb/lottie/animation/content/o;->e:Lcom/airbnb/lottie/animation/keyframe/m;

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    invoke-virtual {p3, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public final a(LO3/c;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->K:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/o;->e:Lcom/airbnb/lottie/animation/keyframe/m;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/animation/content/o;->f:Z

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/o;->d:Lcom/airbnb/lottie/y;

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/animation/content/Content;

    instance-of v2, v1, Lcom/airbnb/lottie/animation/content/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/airbnb/lottie/animation/content/q;

    iget-object v3, v2, Lcom/airbnb/lottie/animation/content/q;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    sget-object v4, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/animation/content/o;->g:LP4/b;

    iget-object v1, v1, LP4/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/animation/content/q;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/airbnb/lottie/animation/content/ShapeModifierContent;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lcom/airbnb/lottie/animation/content/ShapeModifierContent;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/o;->e:Lcom/airbnb/lottie/animation/keyframe/m;

    iput-object p2, p0, Lcom/airbnb/lottie/animation/keyframe/m;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final e(LM3/e;ILjava/util/ArrayList;LM3/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lcom/airbnb/lottie/utils/f;->f(LM3/e;ILjava/util/ArrayList;LM3/e;Lcom/airbnb/lottie/animation/content/KeyPathElementContent;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/o;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, Lcom/airbnb/lottie/animation/content/o;->f:Z

    iget-object v1, p0, Lcom/airbnb/lottie/animation/content/o;->e:Lcom/airbnb/lottie/animation/keyframe/m;

    iget-object v2, p0, Lcom/airbnb/lottie/animation/content/o;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/airbnb/lottie/animation/keyframe/d;->e:LO3/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/airbnb/lottie/animation/content/o;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/airbnb/lottie/animation/content/o;->f:Z

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/o;->g:LP4/b;

    invoke-virtual {v0, v2}, LP4/b;->e(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lcom/airbnb/lottie/animation/content/o;->f:Z

    return-object v2
.end method
