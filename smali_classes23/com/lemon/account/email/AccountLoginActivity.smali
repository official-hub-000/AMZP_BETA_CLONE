.class public final Lcom/lemon/account/email/AccountLoginActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/email/AccountLoginActivity$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/account/email/viewmodel/PageState;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/vega/ui/LoadingDialog;

.field public D:Z

.field public final v:Landroidx/lifecycle/ViewModelLazy;

.field public final w:Landroidx/lifecycle/ViewModelLazy;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public final y:Landroidx/lifecycle/ViewModelLazy;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v3, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/lemon/account/email/AccountLoginActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v3, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/lemon/account/email/AccountLoginActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/lemon/account/email/AccountLoginActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$7;

    invoke-direct {v3, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$7;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$8;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/lemon/account/email/AccountLoginActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$9;

    invoke-direct {v3, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$9;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$10;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/AccountLoginActivity$special$$inlined$viewModels$default$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/lemon/account/email/AccountLoginActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/lemon/account/email/AccountLoginActivity$accountFeedbackConfig$2;->e:Lcom/lemon/account/email/AccountLoginActivity$accountFeedbackConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity;->A:Lkotlin/Lazy;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/lemon/account/email/viewmodel/PageState;

    sget-object v1, Lcom/lemon/account/email/viewmodel/PageState;->a:Lcom/lemon/account/email/viewmodel/PageState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/account/email/viewmodel/PageState;->b:Lcom/lemon/account/email/viewmodel/PageState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/account/email/viewmodel/PageState;->c:Lcom/lemon/account/email/viewmodel/PageState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/account/email/viewmodel/PageState;->g:Lcom/lemon/account/email/viewmodel/PageState;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity;->B:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_email_AccountLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/email/AccountLoginActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_lemon_account_email_AccountLoginActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/account/email/AccountLoginActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static u1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfAEb9YTr/8sNoBGWUBEM9Vrqu4Lg="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c00ac

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/lemon/account/email/AccountLoginActivity;->com_lemon_account_email_AccountLoginActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/account/email/AccountLoginActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09308d

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$adjustBaseLine$1;

    invoke-direct {v0, v2, p0}, Lcom/lemon/account/email/AccountLoginActivity$adjustBaseLine$1;-><init>(Landroid/view/View;Lcom/lemon/account/email/AccountLoginActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v5

    invoke-static {p0}, Lcom/lemon/account/email/AccountLoginActivity;->INVOKEVIRTUAL_com_lemon_account_email_AccountLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/email/AccountLoginActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "key_login_method"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, v5, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "key_login_biz_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AccountManagerViewModel"

    const-string v0, "AccountManagerViewModel init bizParams error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v0, v4

    :goto_2
    iput-object v0, v5, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->d:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/lemon/account/email/AccountLoginActivity;->x1()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v1

    invoke-static {p0}, Lcom/lemon/account/email/AccountLoginActivity;->INVOKEVIRTUAL_com_lemon_account_email_AccountLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/email/AccountLoginActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->l6(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f09286f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->Z3()Landroidx/navigation/NavController;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f0f0002

    :goto_3
    invoke-virtual {v2}, Landroidx/navigation/NavController;->f()Landroidx/navigation/NavInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/navigation/NavInflater;->c(I)Landroidx/navigation/NavGraph;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroidx/navigation/NavController;->o(Landroidx/navigation/NavGraph;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/lemon/account/email/AccountLoginActivity;->INVOKEVIRTUAL_com_lemon_account_email_AccountLoginActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/email/AccountLoginActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "key_login_extra_report"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_4
    const v1, 0x7f0f0006

    goto :goto_3

    :goto_4
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "navigate"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "register"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f090080

    invoke-virtual {v2, v0, v4, v4}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/account/email/AccountLoginActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/AccountLoginActivity$initObservers$1;-><init>(Lcom/lemon/account/email/AccountLoginActivity;)V

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/AccountLoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/account/email/AccountLoginActivity$initObservers$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/AccountLoginActivity$initObservers$2;-><init>(Lcom/lemon/account/email/AccountLoginActivity;)V

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/AccountLoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;-><init>(Lcom/lemon/account/email/AccountLoginActivity;)V

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/AccountLoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d8a

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/AccountLoginActivity$initView$1;-><init>(Lcom/lemon/account/email/AccountLoginActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09349e

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/AccountLoginActivity$initView$2;-><init>(Lcom/lemon/account/email/AccountLoginActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c65

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/AccountLoginActivity$initView$3;-><init>(Lcom/lemon/account/email/AccountLoginActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    return-object v0
.end method

.method public final x1()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    return-object v0
.end method

.method public final y1(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/lemon/account/email/AccountLoginActivity;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/viewmodel/PageState;->b:Lcom/lemon/account/email/viewmodel/PageState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/account/email/AccountLoginActivity;->D:Z

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;

    invoke-direct {v1, p0, p1}, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;-><init>(Lcom/lemon/account/email/AccountLoginActivity;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$2;

    invoke-direct {v0, p0, p1}, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$2;-><init>(Lcom/lemon/account/email/AccountLoginActivity;Ljava/lang/String;)V

    invoke-direct {v5, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "email"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f12119f

    :goto_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v6, 0x7f12132f

    :goto_2
    const-string v0, "sms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    const v0, 0x7f122c92

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f123011

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v5}, Lcom/lemon/account/email/AccountLoginActivity;->u1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/AccountLoginActivity;->x1()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "email_sign_in"

    :goto_3
    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "sms_sign_in"

    goto :goto_3

    :cond_4
    const v6, 0x7f122c8f

    goto :goto_2

    :cond_5
    const v1, 0x7f122d53

    goto :goto_1
.end method
