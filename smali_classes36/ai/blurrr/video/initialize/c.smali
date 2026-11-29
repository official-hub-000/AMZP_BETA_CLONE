.class public final synthetic Lai/blurrr/video/initialize/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/initialize/c;->n:I

    iput-object p1, p0, Lai/blurrr/video/initialize/c;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v0, p0, Lai/blurrr/video/initialize/c;->n:I

    iget-object p0, p0, Lai/blurrr/video/initialize/c;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Landroid/widget/EditText;

    invoke-static {p0, p1, p2}, Lcom/google/android/material/datepicker/DateSelector;->A([Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/login/view/UserEditText;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$dimen;->shadow_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v1, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->shadow_color:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object v2, v1, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->b:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v2, v1, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lai/blurrr/video/R$color;->white:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    iget-object v0, v1, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    sget v1, Lai/blurrr/video/R$drawable;->selector_user_edit_text:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/login/view/UserEditText;->v:Landroid/view/View$OnFocusChangeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/initialize/InitializeProjectFragment;

    sget-object p1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->r:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->r:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
