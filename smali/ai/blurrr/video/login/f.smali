.class public final Lai/blurrr/video/login/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/login/ThirdAuthLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/login/ThirdAuthLoginFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/login/f;->n:I

    iput-object p2, p0, Lai/blurrr/video/login/f;->u:Lai/blurrr/video/login/ThirdAuthLoginFragment;

    iput-object p1, p0, Lai/blurrr/video/login/f;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lai/blurrr/video/login/f;->n:I

    const/4 v0, 0x1

    iget-object v1, p0, Lai/blurrr/video/login/f;->u:Lai/blurrr/video/login/ThirdAuthLoginFragment;

    sget-object v2, LD8/h;->a:LD8/h;

    packed-switch p2, :pswitch_data_0

    check-cast p1, LK2/p;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of p0, p1, LK2/m;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->z:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lai/blurrr/video/R$string;->user_login_sucess:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "requireContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->dismiss()V

    goto/16 :goto_0

    :cond_0
    instance-of p0, p1, LK2/n;

    if-eqz p0, :cond_1

    iget-object p0, v1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->z:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    check-cast p1, LK2/n;

    iget-object p0, p1, LK2/n;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, LK2/n;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    sget-object p0, LK2/o;->a:LK2/o;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->z:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    sget-object p0, LK2/o;->b:LK2/o;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v1}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->b:Lca/l0;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lca/f0;->isActive()Z

    move-result p1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->b:Lca/l0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/login/view/n;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/login/view/n;-><init>(Lai/blurrr/video/login/ThirdAuthLoginViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->b:Lca/l0;

    goto :goto_0

    :cond_4
    sget-object p0, LK2/o;->c:LK2/o;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    :goto_0
    return-object v2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    sget-object p2, Lai/blurrr/video/login/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x2

    iget-object v7, p0, Lai/blurrr/video/login/f;->u:Lai/blurrr/video/login/ThirdAuthLoginFragment;

    if-eq p1, v0, :cond_8

    if-ne p1, p2, :cond_7

    sget-object p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v7}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->p()V

    goto :goto_1

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    sget-object p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v7}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, p2, [F

    fill-array-data v0, :array_0

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v7}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    sget-object p1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, p2, [F

    fill-array-data v0, :array_1

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v7}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array p2, p2, [F

    fill-array-data p2, :array_2

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v7}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->f:Landroid/widget/TextView;

    new-instance v3, LJ5/a;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LJ5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v1}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->n()Lai/blurrr/video/databinding/DialogGoogleLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogGoogleLoginBinding;->c:Landroid/widget/ToggleButton;

    invoke-virtual {p1, p0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
