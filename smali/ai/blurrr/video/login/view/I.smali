.class public final synthetic Lai/blurrr/video/login/view/I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/UserBindingDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/I;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/I;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget p1, p0, Lai/blurrr/video/login/view/I;->n:I

    iget-object p0, p0, Lai/blurrr/video/login/view/I;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/login/uistate/LoginViewInputType;->VERIFY_CODE:Lai/blurrr/video/login/uistate/LoginViewInputType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/BaseLoginViewModel;->e(Lai/blurrr/video/login/uistate/LoginViewInputType;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/login/uistate/LoginViewInputType;->MOBILE:Lai/blurrr/video/login/uistate/LoginViewInputType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/BaseLoginViewModel;->e(Lai/blurrr/video/login/uistate/LoginViewInputType;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
