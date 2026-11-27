.class public final Lai/blurrr/video/login/view/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/DefaultLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/x;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/x;->t:Lai/blurrr/video/login/view/DefaultLoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lai/blurrr/video/login/view/x;->n:I

    iget-object p0, p0, Lai/blurrr/video/login/view/x;->t:Lai/blurrr/video/login/view/DefaultLoginFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    iget-object p0, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_0
    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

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
