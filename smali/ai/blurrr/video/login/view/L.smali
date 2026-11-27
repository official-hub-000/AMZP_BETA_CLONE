.class public final Lai/blurrr/video/login/view/L;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/login/view/UserBindingDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/login/view/L;->n:I

    iput-object p2, p0, Lai/blurrr/video/login/view/L;->u:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    iput-object p1, p0, Lai/blurrr/video/login/view/L;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lai/blurrr/video/login/view/L;->n:I

    const/4 v0, 0x2

    const-string v1, "requireContext(...)"

    const-string v2, "getString(...)"

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/login/view/L;->u:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, LK2/l;

    instance-of p2, p1, LK2/j;

    if-eqz p2, :cond_0

    sget p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->G:I

    invoke-static {p0, p1}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->q(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, LK2/k;

    if-eqz p2, :cond_1

    check-cast p1, LK2/k;

    iget p1, p1, LK2/k;->a:I

    sget p2, Lai/blurrr/video/login/view/UserBindingDialogFragment;->H:I

    add-int/2addr p1, p2

    invoke-static {p0, p1}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->q(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V

    :goto_0
    return-object v5

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, LK2/d;

    sget-object p2, LK2/a;->a:LK2/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x3

    if-eqz p2, :cond_2

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->user_login_input_correct_phone_no:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p1, v4}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->user_login_input_correct_phone_no:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_2
    sget-object p2, LK2/a;->b:LK2/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "i_\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u9a8c\u8bc1\u7801"

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    instance-of p2, p1, LK2/b;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->A:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->dismiss()V

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->user_login_sucess:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    instance-of p2, p1, LK2/c;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->A:LD8/e;

    invoke-virtual {p2}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8/h;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    check-cast p1, LK2/c;

    iget-object p2, p1, LK2/c;->b:Lai/blurrr/video/login/uistate/BindUiStates$Failed$Type;

    sget-object v2, Lai/blurrr/video/login/view/J;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v3, :cond_7

    if-eq p2, v0, :cond_6

    if-ne p2, v6, :cond_5

    iget-object p1, p1, LK2/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_a

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p1, v4}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->phone_num_invalid:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p1, v4}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->verify_code_incorrect:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    sget-object p2, LK2/a;->c:LK2/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p1, p0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->A:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_9
    if-nez p1, :cond_b

    :cond_a
    :goto_1
    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/login/view/N;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/login/view/N;-><init>(Lai/blurrr/video/login/view/UserBindingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v5

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    check-cast p1, Lai/blurrr/video/login/uistate/VerificationCodeFetchEvents;

    sget-object p2, LK2/t;->a:LK2/t;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->user_login_input_correct_phone_no:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p1, v4}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$string;->user_login_input_correct_phone_no:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogUserBindingBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_c
    sget-object p2, LK2/t;->b:LK2/t;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    instance-of p2, p1, LK2/u;

    if-eqz p2, :cond_d

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LK2/u;

    iget-object p1, p1, LK2/u;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    instance-of p2, p1, LK2/v;

    if-eqz p2, :cond_e

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LK2/v;

    iget-object p1, p1, LK2/v;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    :goto_2
    return-object v5

    :pswitch_2
    check-cast p1, LK2/s;

    sget-object p2, LK2/r;->a:LK2/r;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lai/blurrr/video/R$string;->user_login_get_verify_code:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lai/blurrr/video/login/view/UserEditText;->setRightButtonText(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    instance-of p2, p1, LK2/q;

    if-eqz p2, :cond_11

    sget-object p2, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogUserBindingBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$string;->user_login_regain_verify_code:I

    check-cast p1, LK2/q;

    iget p1, p1, LK2/q;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lai/blurrr/video/login/view/UserEditText;->setRightButtonText(Ljava/lang/String;)V

    :goto_3
    return-object v5

    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogUserBindingBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/UserEditText;->setRightButtonEnable(Z)V

    return-object v5

    :pswitch_4
    check-cast p1, Lai/blurrr/video/login/uistate/LoginViewInputType;

    const/4 p2, -0x1

    if-nez p1, :cond_12

    move p1, p2

    goto :goto_4

    :cond_12
    sget-object v1, Lai/blurrr/video/login/view/J;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_4
    if-eq p1, p2, :cond_15

    if-eq p1, v3, :cond_14

    if-ne p1, v0, :cond_13

    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    new-instance p2, Lai/blurrr/video/login/view/M;

    invoke-direct {p2, p0, v3}, Lai/blurrr/video/login/view/M;-><init>(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V

    invoke-static {p1, p2}, Lh4/f;->B(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->n(Lai/blurrr/video/login/view/UserBindingDialogFragment;)V

    goto :goto_5

    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_14
    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    new-instance p2, Lai/blurrr/video/login/view/M;

    invoke-direct {p2, p0, v4}, Lai/blurrr/video/login/view/M;-><init>(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V

    invoke-static {p1, p2}, Lh4/f;->B(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->n(Lai/blurrr/video/login/view/UserBindingDialogFragment;)V

    goto :goto_5

    :cond_15
    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iget-object p1, p0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->B:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li8/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "requireActivity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogUserBindingBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Li8/c;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogUserBindingBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    iget-object p1, p1, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogUserBindingBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    iget-object p0, p0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_5
    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogUserBindingBinding;->b:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-object v5

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object p2, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->o()Lai/blurrr/video/databinding/DialogUserBindingBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogUserBindingBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_16

    goto :goto_6

    :cond_16
    move v3, v4

    :goto_6
    invoke-virtual {p2, v3}, Lai/blurrr/video/login/view/UserEditText;->setClearVisible(Z)V

    invoke-static {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->n(Lai/blurrr/video/login/view/UserBindingDialogFragment;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
