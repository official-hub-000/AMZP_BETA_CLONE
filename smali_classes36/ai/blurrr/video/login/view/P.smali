.class public final synthetic Lai/blurrr/video/login/view/P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/UserEditText;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/UserEditText;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/P;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/P;->t:Lai/blurrr/video/login/view/UserEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lai/blurrr/video/login/view/P;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/login/view/P;->t:Lai/blurrr/video/login/view/UserEditText;

    iget-object p1, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/login/view/P;->t:Lai/blurrr/video/login/view/UserEditText;

    iget-object p0, p0, Lai/blurrr/video/login/view/UserEditText;->t:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
