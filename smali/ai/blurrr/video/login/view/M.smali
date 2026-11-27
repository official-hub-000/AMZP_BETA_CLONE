.class public final Lai/blurrr/video/login/view/M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/UserBindingDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/M;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/M;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lai/blurrr/video/login/view/M;->n:I

    iget-object p0, p0, Lai/blurrr/video/login/view/M;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogUserBindingBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    iget-object p0, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_0
    sget-object v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogUserBindingBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    iget-object p0, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
