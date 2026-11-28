.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity$delegate$2;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity$delegate$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static com_bytedance_gmtcommerce_iab_impl_ui_AdWebSparkActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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


# virtual methods
.method public final finish()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->b:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    instance-of v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->X1()V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v3, "sparkContext"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-class v0, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const-class v0, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v1, :cond_3

    :goto_0
    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->k()V

    :cond_0
    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0c0189

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object v0, Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;->a:Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebSparkActivityDelegate_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :cond_1
    iput-object v3, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_13

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isRecreated"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->k(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AdWebSparkActivity"

    const-string v0, "onCreate"

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkFragment#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v7, 0x0

    const-string v6, "sparkContext"

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Create SparkFragment"

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "scene"

    const-string v0, "ad_Web_spark"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_5
    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "schema"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "adWebSpark url is null"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_9
    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    iget-object v9, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate$initFragment$1;

    invoke-direct {v12, v4}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate$initFragment$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;)V

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_b
    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-static/range {v8 .. v13}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils$DefaultImpls;->a(Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->b:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->b:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const-string v2, "sparkFragment"

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_c
    const v0, 0x7f0900c1

    invoke-virtual {v3, v0, v1, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->b:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_d
    instance-of v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/PageShowFrom;->a:Lcom/bytedance/gmtcommerce/iab/api/PageShowFrom;

    invoke-virtual {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->Q(Lcom/bytedance/gmtcommerce/iab/api/PageShowFrom;)V

    :cond_e
    return-void

    :cond_f
    move-object v0, v7

    goto/16 :goto_4

    :cond_10
    move-object v0, v7

    goto/16 :goto_3

    :cond_11
    move-object v0, v7

    goto/16 :goto_2

    :cond_12
    move-object v0, v7

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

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

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;->com_bytedance_gmtcommerce_iab_impl_ui_AdWebSparkActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;)V

    return-void
.end method
