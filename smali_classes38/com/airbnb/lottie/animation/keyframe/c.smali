.class public final Lcom/airbnb/lottie/animation/keyframe/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$KeyframesWrapper;


# instance fields
.field public final a:LO3/a;

.field public b:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/airbnb/lottie/animation/keyframe/c;->b:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO3/a;

    iput-object p1, p0, Lcom/airbnb/lottie/animation/keyframe/c;->a:LO3/a;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/animation/keyframe/c;->b:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput p1, p0, Lcom/airbnb/lottie/animation/keyframe/c;->b:F

    const/4 p0, 0x0

    return p0
.end method

.method public final b()LO3/a;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/c;->a:LO3/a;

    return-object p0
.end method

.method public final c(F)Z
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/c;->a:LO3/a;

    invoke-virtual {p0}, LO3/a;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/c;->a:LO3/a;

    invoke-virtual {p0}, LO3/a;->b()F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/c;->a:LO3/a;

    invoke-virtual {p0}, LO3/a;->a()F

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
