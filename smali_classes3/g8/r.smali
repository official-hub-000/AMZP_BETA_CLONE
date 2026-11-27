.class public final synthetic Lg8/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;


# direct methods
.method public synthetic constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;I)V
    .locals 0

    iput p2, p0, Lg8/r;->n:I

    iput-object p1, p0, Lg8/r;->t:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lg8/r;->n:I

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    const-string v2, "it"

    iget-object p0, p0, Lg8/r;->t:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->v:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->y:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->x:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3
    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->w:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_4
    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->A:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->z:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
