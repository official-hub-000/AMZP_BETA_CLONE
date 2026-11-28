.class public final Lcom/lemon/account/email/EmailCreatePasswordFragment;
.super Lcom/vega/ui/BaseFragment;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    const-class v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$7;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$8;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$8;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$9;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$special$$inlined$activityViewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$emailViewModel$2;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    return-object v0
.end method

.method public final e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    return-object v0
.end method

.method public final f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    return-object v0
.end method

.method public final g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    return-object v0
.end method

.method public final h4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    const-string v1, "new_password"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->b:Z

    if-eqz v0, :cond_0

    const-string v1, "change_password"

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "reset_password"

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0528

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/viewmodel/PageState;->d:Lcom/lemon/account/email/viewmodel/PageState;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->q6(Lcom/lemon/account/email/viewmodel/PageState;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->h4()Ljava/lang/String;

    move-result-object v2

    const-string v1, "set_password"

    const-string v0, "uc_password_notify"

    invoke-virtual {v3, v0, v2, v1}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    const v3, 0x7f1211b8

    const v1, 0x7f090ef4

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v3, 0x7f092d54

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Oj;

    invoke-direct {v0, p0}, LX/1Oj;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092d53

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$3;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092d55

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$4;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$initObservers$1;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$initObservers$2;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment$initObservers$3;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const v3, 0x7f120f8b

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
.end method
