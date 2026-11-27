.class public final Lcom/airbnb/lottie/animation/keyframe/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/airbnb/lottie/animation/keyframe/e;

.field public final c:Lcom/airbnb/lottie/animation/keyframe/h;

.field public final d:Lcom/airbnb/lottie/animation/keyframe/h;

.field public final e:Lcom/airbnb/lottie/animation/keyframe/h;

.field public final f:Lcom/airbnb/lottie/animation/keyframe/h;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;Lcom/airbnb/lottie/model/layer/c;LA0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->g:Z

    iput-object p1, p0, Lcom/airbnb/lottie/animation/keyframe/g;->a:Ljava/lang/Object;

    iget-object p1, p3, LA0/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/model/animatable/a;

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/animatable/a;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/airbnb/lottie/animation/keyframe/e;

    iput-object v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->b:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    iget-object p1, p3, LA0/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/airbnb/lottie/animation/keyframe/h;

    iput-object v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->c:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    iget-object p1, p3, LA0/b;->e:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/airbnb/lottie/animation/keyframe/h;

    iput-object v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->d:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    iget-object p1, p3, LA0/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/airbnb/lottie/animation/keyframe/h;

    iput-object v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->e:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    iget-object p1, p3, LA0/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/model/animatable/b;

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/airbnb/lottie/animation/keyframe/h;

    iput-object p3, p0, Lcom/airbnb/lottie/animation/keyframe/g;->f:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/animation/a;)V
    .locals 6

    iget-boolean v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->g:Z

    iget-object v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->d:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    iget-object v2, p0, Lcom/airbnb/lottie/animation/keyframe/g;->e:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {v2}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Lcom/airbnb/lottie/animation/keyframe/g;->b:Lcom/airbnb/lottie/animation/keyframe/e;

    invoke-virtual {v1}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/airbnb/lottie/animation/keyframe/g;->c:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {v2}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->f:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p0}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->g:Z

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;->b()V

    return-void
.end method

.method public final c(LO3/c;)V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/f;

    invoke-direct {v0, p1}, Lcom/airbnb/lottie/animation/keyframe/f;-><init>(LO3/c;)V

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/g;->c:Lcom/airbnb/lottie/animation/keyframe/h;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/animation/keyframe/d;->k(LO3/c;)V

    return-void
.end method
