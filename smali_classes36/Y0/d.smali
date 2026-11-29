.class public final synthetic LY0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LY0/f;

.field public final synthetic u:Lai/blurrr/video/editor/preset/view/CircleView;


# direct methods
.method public synthetic constructor <init>(LY0/f;Lai/blurrr/video/editor/preset/view/CircleView;I)V
    .locals 0

    iput p3, p0, LY0/d;->n:I

    iput-object p1, p0, LY0/d;->t:LY0/f;

    iput-object p2, p0, LY0/d;->u:Lai/blurrr/video/editor/preset/view/CircleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LY0/d;->n:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "valueAnimator"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LY0/d;->t:LY0/f;

    iget v1, v1, LY0/f;->g:F

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v2

    sub-float/2addr v1, p1

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->f(Lg8/e;)I

    move-result p1

    iget-object p0, p0, LY0/d;->u:Lai/blurrr/video/editor/preset/view/CircleView;

    invoke-virtual {p0, v0, v1, p1}, Lai/blurrr/video/editor/preset/view/CircleView;->a(FFI)V

    return-void

    :pswitch_0
    const-string v0, "valueAnimator"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LY0/d;->t:LY0/f;

    iget v1, v1, LY0/f;->h:F

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    sget-object v1, Lg8/e;->a:Lg8/e;

    invoke-static {v1}, Lg8/e;->f(Lg8/e;)I

    move-result v1

    iget-object p0, p0, LY0/d;->u:Lai/blurrr/video/editor/preset/view/CircleView;

    invoke-virtual {p0, v0, p1, v1}, Lai/blurrr/video/editor/preset/view/CircleView;->a(FFI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
