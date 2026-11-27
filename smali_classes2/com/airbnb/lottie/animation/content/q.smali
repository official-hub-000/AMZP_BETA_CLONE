.class public final Lcom/airbnb/lottie/animation/content/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/animation/content/Content;
.implements Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

.field public final d:Lcom/airbnb/lottie/animation/keyframe/h;

.field public final e:Lcom/airbnb/lottie/animation/keyframe/h;

.field public final f:Lcom/airbnb/lottie/animation/keyframe/h;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/model/layer/c;Lcom/airbnb/lottie/model/content/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/animation/content/q;->b:Ljava/util/ArrayList;

    iget-boolean v0, p2, Lcom/airbnb/lottie/model/content/i;->d:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/animation/content/q;->a:Z

    iget-object v0, p2, Lcom/airbnb/lottie/model/content/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iput-object v0, p0, Lcom/airbnb/lottie/animation/content/q;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iget-object v0, p2, Lcom/airbnb/lottie/model/content/i;->c:Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/airbnb/lottie/animation/keyframe/h;

    iput-object v1, p0, Lcom/airbnb/lottie/animation/content/q;->d:Lcom/airbnb/lottie/animation/keyframe/h;

    iget-object v1, p2, Lcom/airbnb/lottie/model/content/i;->e:Lcom/airbnb/lottie/model/animatable/AnimatableValue;

    check-cast v1, Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {v1}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/airbnb/lottie/animation/keyframe/h;

    iput-object v2, p0, Lcom/airbnb/lottie/animation/content/q;->e:Lcom/airbnb/lottie/animation/keyframe/h;

    iget-object p2, p2, Lcom/airbnb/lottie/model/content/i;->f:Ljava/lang/Object;

    check-cast p2, Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/airbnb/lottie/animation/keyframe/h;

    iput-object v2, p0, Lcom/airbnb/lottie/animation/content/q;->f:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/content/q;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/animation/content/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;

    invoke-interface {v1}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
