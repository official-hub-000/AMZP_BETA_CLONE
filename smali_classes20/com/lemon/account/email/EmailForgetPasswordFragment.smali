.class public final Lcom/lemon/account/email/EmailForgetPasswordFragment;
.super Lcom/lemon/account/email/BaseEmailFragment;


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public q:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/lemon/account/email/BaseEmailFragment;-><init>()V

    const-class v0, Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lemon/account/email/BaseEmailFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iput-object v0, v1, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0529

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/lemon/account/email/BaseEmailFragment;->onResume()V

    invoke-virtual {p0}, Lcom/lemon/account/email/BaseEmailFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/viewmodel/PageState;->g:Lcom/lemon/account/email/viewmodel/PageState;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->q6(Lcom/lemon/account/email/viewmodel/PageState;)V

    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    const-string v2, "verify"

    const-string v1, "uc_password_notify"

    const-string v0, "reset_password"

    invoke-virtual {v3, v1, v0, v2}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/lemon/account/email/BaseEmailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/BaseEmailFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v2

    const-string v1, "reset"

    const-string v0, "email"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->r6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v1

    iget v0, p0, Lcom/lemon/account/email/BaseEmailFragment;->n:I

    if-ge v1, v0, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0916c4

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v4, 0x7f0912c0

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/account/email/EmailForgetPasswordFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090c55

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$2;-><init>(Lcom/lemon/account/email/EmailForgetPasswordFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09156a

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;-><init>(Lcom/lemon/account/email/EmailForgetPasswordFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/lemon/account/email/BaseEmailFragment;->d4()V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/email/EmailForgetPasswordFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$initObservers$1;-><init>(Lcom/lemon/account/email/EmailForgetPasswordFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailForgetPasswordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/EmailForgetPasswordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/email/EmailForgetPasswordFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$initObservers$2;-><init>(Lcom/lemon/account/email/EmailForgetPasswordFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailForgetPasswordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/EmailForgetPasswordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/BaseEmailFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/email/EmailForgetPasswordFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailForgetPasswordFragment$initObservers$3;-><init>(Lcom/lemon/account/email/EmailForgetPasswordFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailForgetPasswordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/EmailForgetPasswordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/email/BaseEmailFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lemon/account/email/BaseEmailFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
