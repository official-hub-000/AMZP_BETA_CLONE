.class public final synthetic LC0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;I)V
    .locals 0

    iput p2, p0, LC0/d;->n:I

    iput-object p1, p0, LC0/d;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LC0/d;->n:I

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    const-string v2, "it"

    iget-object p0, p0, LC0/d;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->M:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->M:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
