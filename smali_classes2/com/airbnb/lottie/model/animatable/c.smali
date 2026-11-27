.class public final Lcom/airbnb/lottie/model/animatable/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/model/animatable/AnimatableValue;


# instance fields
.field public final n:Lcom/airbnb/lottie/model/animatable/b;

.field public final t:Lcom/airbnb/lottie/model/animatable/b;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/model/animatable/b;Lcom/airbnb/lottie/model/animatable/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/model/animatable/c;->n:Lcom/airbnb/lottie/model/animatable/b;

    iput-object p2, p0, Lcom/airbnb/lottie/model/animatable/c;->t:Lcom/airbnb/lottie/model/animatable/b;

    return-void
.end method


# virtual methods
.method public final r()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/model/animatable/c;->n:Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {v0}, LN5/a;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/airbnb/lottie/model/animatable/c;->t:Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {p0}, LN5/a;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y0()Lcom/airbnb/lottie/animation/keyframe/d;
    .locals 2

    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/n;

    iget-object v1, p0, Lcom/airbnb/lottie/model/animatable/c;->n:Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {v1}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object v1

    iget-object p0, p0, Lcom/airbnb/lottie/model/animatable/c;->t:Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {p0}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p0

    check-cast v1, Lcom/airbnb/lottie/animation/keyframe/h;

    check-cast p0, Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-direct {v0, v1, p0}, Lcom/airbnb/lottie/animation/keyframe/n;-><init>(Lcom/airbnb/lottie/animation/keyframe/h;Lcom/airbnb/lottie/animation/keyframe/h;)V

    return-object v0
.end method
