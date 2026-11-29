.class public final Lai/blurrr/video/login/e;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/ThirdAuthLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/ThirdAuthLoginFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/e;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/e;->t:Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/login/e;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/login/e;->t:Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/login/e;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/login/e;->t:Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
