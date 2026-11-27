.class public final Lai/blurrr/video/login/view/w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/login/view/DefaultLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/login/view/DefaultLoginFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/login/view/w;->n:I

    iput-object p2, p0, Lai/blurrr/video/login/view/w;->u:Lai/blurrr/video/login/view/DefaultLoginFragment;

    iput-object p1, p0, Lai/blurrr/video/login/view/w;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lai/blurrr/video/login/view/w;->n:I

    const-string v3, "requireContext(...)"

    const-string v4, "getString(...)"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lai/blurrr/video/login/view/w;->u:Lai/blurrr/video/login/view/DefaultLoginFragment;

    sget-object v9, LD8/h;->a:LD8/h;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LK2/l;

    instance-of v2, v0, LK2/j;

    if-eqz v2, :cond_0

    sget v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->G:I

    invoke-static {v8, v0, v1}, Lai/blurrr/video/login/view/DefaultLoginFragment;->s(Lai/blurrr/video/login/view/DefaultLoginFragment;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_1

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    instance-of v2, v0, LK2/k;

    if-eqz v2, :cond_2

    check-cast v0, LK2/k;

    iget v0, v0, LK2/k;->a:I

    sget v2, Lai/blurrr/video/login/view/DefaultLoginFragment;->H:I

    add-int/2addr v0, v2

    invoke-static {v8, v0, v1}, Lai/blurrr/video/login/view/DefaultLoginFragment;->s(Lai/blurrr/video/login/view/DefaultLoginFragment;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v9

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LK2/i;

    sget-object v1, LK2/f;->a:LK2/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lai/blurrr/video/R$string;->user_login_input_correct_phone_no:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {v0, v5}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lai/blurrr/video/R$string;->user_login_input_correct_phone_no:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_3
    sget-object v1, LK2/f;->b:LK2/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lai/blurrr/video/R$string;->verify_code_incorrect:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    instance-of v1, v0, LK2/g;

    if-eqz v1, :cond_5

    iget-object v0, v8, Lai/blurrr/video/login/view/DefaultLoginFragment;->A:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->dismiss()V

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lai/blurrr/video/R$string;->user_login_sucess:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    instance-of v1, v0, LK2/h;

    if-eqz v1, :cond_9

    iget-object v1, v8, Lai/blurrr/video/login/view/DefaultLoginFragment;->A:LD8/e;

    invoke-virtual {v1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg8/h;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    check-cast v0, LK2/h;

    iget-object v1, v0, LK2/h;->b:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    sget-object v4, Lai/blurrr/video/login/view/t;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v7, :cond_8

    if-eq v1, v6, :cond_7

    if-ne v1, v2, :cond_6

    iget-object v0, v0, LK2/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {v0, v5}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lai/blurrr/video/R$string;->phone_num_invalid:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {v0, v5}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lai/blurrr/video/R$string;->verify_code_incorrect:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    sget-object v1, LK2/f;->c:LK2/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v8, Lai/blurrr/video/login/view/DefaultLoginFragment;->A:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_a
    sget-object v1, LK2/f;->d:LK2/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lai/blurrr/video/editor/interpolation/a;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v7}, Lai/blurrr/video/editor/interpolation/a;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$layout;->dialog_user_login_agrement:I

    invoke-virtual {v1, v3, v10, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->a(Landroid/view/View;)Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;

    move-result-object v1

    iput-object v1, v0, Lai/blurrr/video/editor/interpolation/a;->t:Ljava/lang/Object;

    new-instance v1, LW/h;

    invoke-direct {v1, v8, v0}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_b
    if-nez v0, :cond_d

    :cond_c
    :goto_2
    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/login/view/z;

    invoke-direct {v3, v0, v10}, Lai/blurrr/video/login/view/z;-><init>(Lai/blurrr/video/login/view/DefaultLoginViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v9

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/login/uistate/VerificationCodeFetchEvents;

    sget-object v1, LK2/t;->a:LK2/t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$string;->user_login_input_correct_phone_no:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {v0, v5}, Lai/blurrr/video/login/view/UserEditText;->setIsValid(Z)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$string;->user_login_input_correct_phone_no:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_e
    sget-object v1, LK2/t;->b:LK2/t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    instance-of v1, v0, LK2/u;

    if-eqz v1, :cond_f

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LK2/u;

    iget-object v0, v0, LK2/u;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    instance-of v1, v0, LK2/v;

    if-eqz v1, :cond_10

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LK2/v;

    iget-object v0, v0, LK2/v;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_3
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LK2/s;

    sget-object v1, LK2/r;->a:LK2/r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$string;->user_login_get_verify_code:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/UserEditText;->setRightButtonText(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    instance-of v1, v0, LK2/q;

    if-eqz v1, :cond_13

    sget-object v1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$string;->user_login_regain_verify_code:I

    check-cast v0, LK2/q;

    iget v0, v0, LK2/q;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lai/blurrr/video/login/view/UserEditText;->setRightButtonText(Ljava/lang/String;)V

    :goto_4
    return-object v9

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {v1, v0}, Lai/blurrr/video/login/view/UserEditText;->setRightButtonEnable(Z)V

    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lai/blurrr/video/login/uistate/LoginViewInputType;

    const/4 v1, -0x1

    if-nez v0, :cond_14

    move v0, v1

    goto :goto_5

    :cond_14
    sget-object v2, Lai/blurrr/video/login/view/t;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_5
    if-eq v0, v1, :cond_17

    if-eq v0, v7, :cond_16

    if-ne v0, v6, :cond_15

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    new-instance v1, Lai/blurrr/video/login/view/x;

    invoke-direct {v1, v8, v7}, Lai/blurrr/video/login/view/x;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-static {v0, v1}, Lh4/f;->B(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->n(Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    goto :goto_6

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    new-instance v1, Lai/blurrr/video/login/view/x;

    invoke-direct {v1, v8, v5}, Lai/blurrr/video/login/view/x;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-static {v0, v1}, Lh4/f;->B(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->n(Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    goto :goto_6

    :cond_17
    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    iget-object v0, v8, Lai/blurrr/video/login/view/DefaultLoginFragment;->B:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8/c;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Li8/c;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    iget-object v0, v0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->e:Lai/blurrr/video/login/view/UserEditText;

    iget-object v0, v0, Lai/blurrr/video/login/view/UserEditText;->n:Lai/blurrr/video/databinding/ViewUserEditTextBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ViewUserEditTextBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_6
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    sget-object v2, Lai/blurrr/video/login/view/t;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v11, v0, Lai/blurrr/video/login/view/w;->u:Lai/blurrr/video/login/view/DefaultLoginFragment;

    if-eq v1, v7, :cond_19

    if-ne v1, v6, :cond_18

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v11}, Lai/blurrr/video/login/view/DefaultLoginFragment;->r()V

    goto :goto_7

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v11}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v11}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v11}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v6, [F

    fill-array-data v2, :array_2

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    invoke-virtual {v11}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    new-instance v10, LJ5/a;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, LJ5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_7
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {v1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->g:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->d:Lai/blurrr/video/login/view/UserEditText;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1a

    move v5, v7

    :cond_1a
    invoke-virtual {v1, v5}, Lai/blurrr/video/login/view/UserEditText;->setClearVisible(Z)V

    invoke-static {v8}, Lai/blurrr/video/login/view/DefaultLoginFragment;->n(Lai/blurrr/video/login/view/DefaultLoginFragment;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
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
