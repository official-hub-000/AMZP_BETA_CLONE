.class public Lcom/lemon/account/email/EmailBindActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final v:Landroidx/lifecycle/ViewModelLazy;

.field public final w:Z

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v4, Lcom/lemon/account/email/EmailBindActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/lemon/account/email/EmailBindActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/email/EmailBindActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailBindActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/lemon/account/email/EmailBindActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailBindActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/lemon/account/email/EmailBindActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/account/email/EmailBindActivity;->w:Z

    new-instance v0, Lcom/lemon/account/email/EmailBindActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailBindActivity$loadingDialog$2;-><init>(Lcom/lemon/account/email/EmailBindActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/EmailBindActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;-><init>(Lcom/lemon/account/email/EmailBindActivity;)V

    iput-object v0, p0, Lcom/lemon/account/email/EmailBindActivity;->y:Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_email_EmailBindActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/email/EmailBindActivity;)Landroid/content/Intent;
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

.method public static u1(Lcom/lemon/account/email/EmailBindActivity;)Z
    .locals 2

    const v0, 0x7f092870

    invoke-static {p0, v0}, Landroidx/navigation/ActivityKt;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/lemon/account/email/EmailBindActivity;->v1()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->j:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091c39

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-static {p0}, Lcom/lemon/account/email/EmailBindActivity;->u1(Lcom/lemon/account/email/EmailBindActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EmailBindActivity"

    const-string v0, "disable finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public m1()I
    .locals 1

    const v0, 0x7f0c0137

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-static {p0}, Lcom/lemon/account/email/EmailBindActivity;->u1(Lcom/lemon/account/email/EmailBindActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EmailBindActivity"

    const-string v0, "disable onBackPressed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailBindActivity;->v1()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v6

    invoke-static {p0}, Lcom/lemon/account/email/EmailBindActivity;->INVOKEVIRTUAL_com_lemon_account_email_EmailBindActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/email/EmailBindActivity;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    const-string v0, "key_uc_enter_from"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "uc_enter_from"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v6, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v0, "key_enter_from"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_3

    const-string v0, "key_uc_enter_method"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "uc_enter_method"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    const-string v0, "is_withdraw"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "disable_back_pressed"

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_5

    if-eqz v5, :cond_6

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, v6, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init intent extra: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmailBindViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09065a

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/EmailBindActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/EmailBindActivity$initView$1;-><init>(Lcom/lemon/account/email/EmailBindActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/EmailBindActivity;->y:Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    const v0, 0x7f092870

    invoke-static {p0, v0}, Landroidx/navigation/ActivityKt;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v1

    new-instance v0, LX/1Vo;

    invoke-direct {v0, p0}, LX/1Vo;-><init>(Lcom/lemon/account/email/EmailBindActivity;)V

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->a(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailBindActivity;->v1()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/account/email/EmailBindActivity$initView$3;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/EmailBindActivity$initView$3;-><init>(Lcom/lemon/account/email/EmailBindActivity;)V

    new-instance v0, Lcom/lemon/account/email/EmailBindActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/email/EmailBindActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/account/email/EmailBindActivity;->w:Z

    return v0
.end method

.method public final v1()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/EmailBindActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    return-object v0
.end method
