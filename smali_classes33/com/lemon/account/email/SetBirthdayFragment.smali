.class public final Lcom/lemon/account/email/SetBirthdayFragment;
.super Lcom/vega/ui/BaseFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/email/SetBirthdayFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/DatePicker;

.field public final m:Lcom/lemon/config/BirthdayInputType;

.field public n:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/account/email/SetBirthdayFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->f:Lkotlinx/coroutines/CoroutineScope;

    const-class v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$7;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$8;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$8;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$9;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/SetBirthdayFragment$special$$inlined$activityViewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/lemon/config/BirthdayInputType;->a:Lcom/lemon/config/BirthdayInputType;

    iput-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->m:Lcom/lemon/config/BirthdayInputType;

    return-void
.end method

.method public static final h4(Lcom/lemon/account/email/SetBirthdayFragment;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v2, 0x7f090744

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/lemon/account/email/SetBirthdayFragment;->n:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f080baa

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    return-void
.end method

.method public static final i4(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/SetBirthdayFragment;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->r6()Lcom/lemon/account/email/viewmodel/ValidState;

    move-result-object v4

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    if-nez v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_1

    if-eqz v0, :cond_5

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v4, Lcom/lemon/account/email/viewmodel/ValidState;->a:Lcom/lemon/account/email/viewmodel/ValidResult;

    sget-object v0, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    if-ne v1, v0, :cond_8

    iget-object v2, v4, Lcom/lemon/account/email/viewmodel/ValidState;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0919f6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->n:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090744

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    const v2, 0x7f080bab

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void

    :cond_8
    if-eqz p2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method


# virtual methods
.method public final d4()V
    .locals 11

    new-instance v7, Lcom/vega/ui/LoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfEkDqTCbj8udnJRDrYy+JFv8oLg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1;

    invoke-direct {v0, v7, p0}, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->l6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    return-object v0
.end method

.method public final f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    return-object v0
.end method

.method public final g4(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, "-"

    const/16 v7, 0x3e

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRTLBirthday "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BirthdayActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->m:Lcom/lemon/config/BirthdayInputType;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->q6(Lcom/lemon/config/BirthdayInputType;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0c04e7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f0c04e6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/viewmodel/PageState;->e:Lcom/lemon/account/email/viewmodel/PageState;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->q6(Lcom/lemon/account/email/viewmodel/PageState;)V

    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "registration"

    invoke-static {v1, v2, v0}, Lcom/lemon/account/AccountReport;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0919f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0919f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->n:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v1

    sget-object v0, Lcom/lemon/config/BirthdayInputType;->a:Lcom/lemon/config/BirthdayInputType;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->q6(Lcom/lemon/config/BirthdayInputType;)V

    const v0, 0x7f090740

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->k:Landroid/widget/TextView;

    const v0, 0x7f090743

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/DatePicker;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v4, 0x1

    const/16 v0, -0x82

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lemon/account/email/SetBirthdayFragment;->l:Landroid/widget/DatePicker;

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    :goto_0
    iput-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->j:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/lemon/account/email/SetBirthdayFragment;->k:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v0, "birthdayConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$4;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->d()Z

    move-result v0

    const-string v9, "birthdaySelector"

    if-eqz v0, :cond_6

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v7, p0, Lcom/lemon/account/email/SetBirthdayFragment;->l:Landroid/widget/DatePicker;

    if-nez v7, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    const-string v4, "year"

    const-string v1, "id"

    const-string v0, "android"

    invoke-virtual {v5, v4, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->n:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->l:Landroid/widget/DatePicker;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v4, 0x7f090744

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    new-instance v5, LX/1Oo;

    invoke-direct {v5, p0}, LX/1Oo;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v7, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/lemon/account/utils/DatePickerUtils;->a:Lcom/lemon/account/utils/DatePickerUtils;

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->c()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->c(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->b()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->b(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->a()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->a(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->l:Landroid/widget/DatePicker;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/1S6;

    invoke-direct {v0, p0, v3}, LX/1S6;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v7, v5, v1, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$3;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;

    invoke-direct {v0, p0, v3}, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0, v3}, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1S8;

    invoke-direct {v0, p0, v3}, LX/1S8;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093090

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1SB;

    invoke-direct {v0, p0, v3}, LX/1SB;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09073e

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1S2;

    invoke-direct {v0, p0}, LX/1S2;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v3, 0x7f090742

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/SetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v1, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v5, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v7, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/util/Date;

    add-int/lit16 v0, v1, -0x76c

    invoke-direct {v3, v0, v5, v7}, Ljava/util/Date;-><init>(III)V

    aput-object v3, v4, v8

    const v0, 0x7f1230f1

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/lemon/account/email/SetBirthdayFragment;->g4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment;->l:Landroid/widget/DatePicker;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, LX/1S3;

    invoke-direct {v0, p0}, LX/1S3;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-virtual {v2, v1, v5, v7, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    goto/16 :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/lemon/account/utils/DatePickerUtils;->a:Lcom/lemon/account/utils/DatePickerUtils;

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->c()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->c(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->b()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->b(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->a()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->a(Ljava/lang/String;)I

    move-result v7

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$3;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
