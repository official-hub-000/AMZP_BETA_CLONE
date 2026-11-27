.class public final LV5/h;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, LV5/h;->n:I

    iput-object p1, p0, LV5/h;->t:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;Landroid/animation/Animator;I)V
    .locals 0

    iput p3, p0, LV5/h;->n:I

    iput-object p2, p0, LV5/h;->t:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LV5/h;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LV5/h;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzs;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzs;->n:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LV5/h;->n:I

    const/16 v1, 0x17

    const-string v2, "animation"

    iget-object v3, p0, LV5/h;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v3, Landroid/animation/AnimatorSet;

    sget p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LA2/w;

    invoke-direct {p1, v3, v1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v3, Landroid/animation/ValueAnimator;

    sget p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->C:I

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LA2/w;

    invoke-direct {p1, v3, v1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lai/blurrr/video/editor/view/OutputConfigView;

    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lai/blurrr/video/editor/view/OutputConfigView;->setShowing(Z)V

    invoke-virtual {v3}, Lai/blurrr/video/editor/view/OutputConfigView;->getBinding()Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->e:Landroid/widget/TextView;

    const-string v1, "warningText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean p1, v3, Lai/blurrr/video/editor/view/OutputConfigView;->A:Z

    return-void

    :pswitch_2
    check-cast v3, Lcom/google/android/gms/ads/internal/overlay/zzs;

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/overlay/zzs;->n:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LV5/h;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LV5/h;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzs;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzs;->n:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
