.class public Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/edit/base/di/EditContainerOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public A:Lcom/vega/container/EditContainer;

.field public final B:Z

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Ljava/lang/String;

.field public M:Lcom/vega/container/session/core/ISession;

.field public N:Z

.field public final O:Z

.field public final P:Lkotlin/coroutines/CoroutineContext;

.field public Q:Landroid/view/View;

.field public R:Z

.field public final S:Lkotlin/Lazy;

.field public T:Landroid/content/Intent;

.field public U:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

.field public final V:[I

.field public final w:Z

.field public final x:I

.field public y:Z

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->w:Z

    const v0, 0x7f0c005e

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->A:Lcom/vega/container/EditContainer;

    iput-boolean v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->K:Lkotlin/Lazy;

    const-string v0, "AiEditActivity"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->L:Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/AIClipperExportBtnABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperExportBtnConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperExportBtnConfig;->isGroupV1()Z

    move-result v1

    const-class v0, Lcom/lemon/lv/config/AIClipperExportBtnABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperExportBtnConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperExportBtnConfig;->isGroupV2()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->O:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->P:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$aiClipperUpgradePreviewV3Enable$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$aiClipperUpgradePreviewV3Enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->S:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->V:[I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final C1(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;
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

.method public static com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity onStop: editSessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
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
    :cond_1
    return-void
.end method


# virtual methods
.method public final B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B:Z

    return v0
.end method

.method public final E0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->r4(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0
.end method

.method public final E1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V
    .locals 5

    const-string v4, ""

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f091725

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final J0(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_0
    new-instance v1, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_1
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    return-void
.end method

.method public final K()Lcom/vega/container/EditContainer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/EditContainer;

    return-object v0
.end method

.method public final L0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->r4(Z)V

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->q:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->T:Landroid/content/Intent;

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->T:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v0, "back_to_main"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->Q:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3Ak;

    invoke-direct {v0, p0, v3}, LX/3Ak;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {p0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->C1(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->T:Landroid/content/Intent;

    if-nez v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_6
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public final N0(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->L0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->finish()V

    goto :goto_0
.end method

.method public final U0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V
    .locals 3

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->E0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->g0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    const-string v0, ""

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->E1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final V0()Lcom/vega/container/EditContainer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->A:Lcom/vega/container/EditContainer;

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F6()Lcom/lemon/lv/config/AiClipperSettingPageV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/FadingEdgeEditText;

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->V:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->V:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v4, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    cmpl-float v0, v1, v4

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final finish()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v5

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_1

    invoke-virtual {p0, v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->L0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$finish$1;

    invoke-direct {v3, p0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$finish$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122624

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    instance-of v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;

    if-nez v0, :cond_2

    instance-of v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f12223c

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122622

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3Ao;

    invoke-direct {v0, v3}, LX/3Ao;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122623

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_0

    :cond_3
    const v0, 0x7f122625

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->t4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v5, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->L0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    goto :goto_0
.end method

.method public final getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->P:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final i0(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->A:Lcom/vega/container/EditContainer;

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->R:Z

    return v0
.end method

.method public final l1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->w:Z

    return v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x:I

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 61

    move-object/from16 v3, p0

    move/from16 v5, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    invoke-super {v3, v5, v7, v8}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v4, 0x0

    const/16 v0, 0x3ea

    const/4 v2, -0x1

    if-ne v5, v0, :cond_1

    if-ne v7, v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    if-eqz v0, :cond_1

    if-eqz v8, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v8}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->T:Landroid/content/Intent;

    :cond_0
    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->N0(ZZ)V

    :cond_1
    const-string v6, ""

    if-ne v7, v2, :cond_6

    const/16 v0, 0x3e9

    if-ne v5, v0, :cond_6

    if-nez v8, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/service/AIMusicOptimizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/AIMusicOptimizationConfig;

    invoke-virtual {v0}, Lcom/service/AIMusicOptimizationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->r:Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;->a(Landroid/content/Intent;)Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->m:Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;->a(Landroid/content/Intent;)Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

    sget-object v0, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_c

    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->d:Lcom/lemon/lv/data/CoverUrlData;

    iget-object v4, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->l:Lcom/lemon/lv/data/BusinessInfo;

    iget-wide v11, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->a:J

    iget-object v9, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->b:Lcom/lemon/lv/data/AIMusicData;

    new-instance v1, Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/lemon/lv/data/CoverUrlData;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/lemon/lv/data/CoverUrlData;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/lemon/lv/data/CoverUrlData;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lemon/lv/data/CoverUrlData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v5, v3, v0}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->e:Ljava/lang/String;

    iget-wide v15, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->f:J

    iget v8, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->g:I

    iget-object v7, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->h:Ljava/lang/String;

    iget v6, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->j:I

    iget-object v5, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->k:Ljava/lang/String;

    if-nez v4, :cond_5

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :goto_0
    iget-object v4, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->m:Ljava/lang/String;

    iget v3, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->n:I

    iget-object v2, v2, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->q:Ljava/lang/String;

    new-instance v10, Lcom/vega/audio/library/SongItem;

    const/4 v13, 0x0

    const-string v17, ""

    const-string v19, ""

    const/16 v20, 0x0

    const-wide/16 v56, 0x0

    const v58, -0x4a941100

    const/16 v59, 0xeef

    move/from16 v21, v13

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v24, v13

    move/from16 v25, v8

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v13

    move/from16 v31, v6

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v0

    move-object/from16 v37, v20

    move-object/from16 v38, v7

    move/from16 v39, v13

    move-object/from16 v40, v4

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move/from16 v43, v3

    move/from16 v44, v13

    move/from16 v45, v13

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move/from16 v48, v13

    move-object/from16 v49, v9

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v2

    move/from16 v54, v13

    move-object/from16 v55, v20

    move-object/from16 v60, v20

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v60}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->toString()Ljava/lang/String;

    return-void

    :cond_5
    new-instance v0, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/data/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/vega/effectplatform/business/BusinessInfo;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x3f2

    if-ne v5, v0, :cond_e

    if-eqz v8, :cond_e

    const-string v0, "key_clone_tone_speaker_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2, v5}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->E0(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    instance-of v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    check-cast v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->G:Ljava/lang/String;

    iput-object v6, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->H:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v0, v4, v4, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    goto/16 :goto_3

    :cond_9
    sget-object v0, Lcom/vega/ui/util/GlobalDialogManager;->a:Lcom/vega/ui/util/GlobalDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/GlobalDialogManager;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l8(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    instance-of v0, v2, Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v2, v5}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->t0(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v0, v4, v4, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->toString()Ljava/lang/String;

    const-string v0, "feature_assist_report_data"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v2}, Lkotlin/Pair;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_e
    :goto_3
    return-void

    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;-><init>(Lkotlin/Pair;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v3, v3

    move-object v5, v1

    move-object v6, v0

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->s4()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->r4(Z)V

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentFactory(Landroidx/fragment/app/FragmentFactory;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f01002b

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-static {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "edit_pilot"

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$observeSubtitleRecognize$1;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aiedit/IAIEditService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/aiedit/IAIEditService;->c(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->O:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 11

    move-object v5, p0

    invoke-static {v5}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {v5}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/vega/aiedit/IAIEditService;->c(Z)V

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->M:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->N:Z

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->M:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->N:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_0
    :goto_2
    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->N:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiEditMaterialProcessor"

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v7, v3, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sput-object v7, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->b:Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->s:Z

    iput-boolean v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t:Z

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/event/CloseAIClipperEvent;

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y:Z

    invoke-direct {v1, v0}, Lcom/vega/edit/base/event/CloseAIClipperEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->O:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    const-class v0, Lcom/vega/materialcv/settings/AIClipperMemoryOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/settings/AIClipperMemoryOptConfig;

    invoke-virtual {v0}, Lcom/vega/materialcv/settings/AIClipperMemoryOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$onDestroy$2;

    invoke-direct {v8, v5, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$onDestroy$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void

    :cond_5
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    move-object v4, v7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onExportSuccess(Lcom/vega/edit/base/event/ExportSuccessEvent;)V
    .locals 18
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->L:Ljava/lang/String;

    const-string v0, "export success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->q:Z

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    sget-object v4, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v5, "auto_save"

    const/4 v6, 0x0

    const-string v11, "smart_edit"

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->M4()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->d(ZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t6()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0xe3e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity onNewIntent: currentIntentHash="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newIntentHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mainSessionExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    const-string v0, "main_session_id"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editSessionExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    const-string v4, "edit_session_id"

    const/4 v0, -0x1

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showOnlyQuickClip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    const-string v0, "show_only_quick_clip"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    const-string v0, "show_quick_clip_failed"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restoreCot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    const-string v0, "restore_quick_clip_cot"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const-string v0, "show_quick_clip_result"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentEditSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_7

    :cond_2
    move-object v0, v2

    goto :goto_6

    :cond_3
    move-object v0, v2

    goto :goto_5

    :cond_4
    move-object v0, v2

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto/16 :goto_3

    :cond_6
    move-object v0, v2

    goto/16 :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity onPause: editSessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "activity onResume: editSessionId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity onStart: topPage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->B1()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/StatusBarUtil;->a:Lcom/vega/infrastructure/util/StatusBarUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/StatusBarUtil;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V
    .locals 9

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_15

    if-eq v0, v8, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v5, v3, v5}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_3
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-direct {v4, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto/16 :goto_5

    :cond_4
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;

    invoke-direct {v4, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto/16 :goto_5

    :cond_5
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    invoke-direct {v4, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto/16 :goto_5

    :cond_6
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_e

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    if-eq v0, v6, :cond_a

    if-eq v0, v7, :cond_d

    if-eq v0, v8, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v5, v3, v5}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_3

    :cond_b
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_3

    :cond_c
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_3

    :cond_d
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    :goto_3
    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->E1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->J6()V

    goto :goto_7

    :cond_e
    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->E0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_7

    :cond_f
    if-nez p1, :cond_16

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_12

    if-eq v0, v6, :cond_11

    if-eq v0, v7, :cond_14

    if-eq v0, v8, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v5, v3, v5}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_11
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_4

    :cond_12
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_4

    :cond_13
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_4

    :cond_14
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->J6()V

    goto :goto_7

    :cond_15
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    invoke-direct {v4, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    :goto_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->v1()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->E1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    :goto_6
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->J6()V

    :cond_16
    :goto_7
    return-void

    :cond_17
    invoke-virtual {p0, v4, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    goto :goto_6
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 26

    const-string v13, ""

    move-object/from16 v11, p1

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-static {v4}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V

    invoke-static {v4, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->v1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :goto_0
    iput-object v11, v4, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->Q:Landroid/view/View;

    const v0, 0x7f091b26

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ai_clipper_auto_generate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->R:Z

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "main_session_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v12

    iput-object v12, v4, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->M:Lcom/vega/container/session/core/ISession;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity init: mainSessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mainSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", draftId="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", mainTrackCount="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_0

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showOnlyQuickClip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v3

    const-string v25, "show_only_quick_clip"

    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v22, ", showFailed="

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v3

    const-string v24, "show_quick_clip_failed"

    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v23, ", restoreCot="

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "restore_quick_clip_cot"

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v21, ", showResult="

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "show_quick_clip_result"

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", editSessionExtra="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "edit_session_id"

    const/4 v14, -0x1

    invoke-virtual {v0, v3, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "QuickClipSessionTrace"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "activity session init failed: reason=main_session_missing, mainSessionId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :cond_4
    const-class v0, Lcom/vega/materialcv/settings/AIClipperMemoryOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/settings/AIClipperMemoryOptConfig;

    invoke-virtual {v0}, Lcom/vega/materialcv/settings/AIClipperMemoryOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$2;

    invoke-direct {v0, v12, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object v14, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v14, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditService;->m()Z

    move-result v20

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "jump_to_ai_voice_directly"

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "show_ai_text_result"

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_4
    const-string v17, ", sessionId="

    const-string v15, ", trackCount="

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSession from intent: intentSessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_e

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_d

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_c

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_f

    :cond_6
    :goto_8
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0, v14}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity session ready: mainSessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", editSessionId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editTrackCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v14, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->I6(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    move/from16 v0, v19

    invoke-virtual {v1, v12, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->E6(Lcom/vega/container/session/core/ISession;Z)V

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->g(Lcom/vega/container/session/core/ISession;)V

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$4$1;

    invoke-direct {v5, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$4$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V

    const-wide/16 v0, 0x258

    invoke-static {v11, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f091725

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Aq;

    invoke-direct {v0}, LX/3Aq;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$6;

    invoke-direct {v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$initView$6;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "force_confirm_while_leave"

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const/16 v8, 0x1a

    if-eqz v20, :cond_1d

    if-eqz v19, :cond_1d

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-direct {v1, v0, v11, v9, v8}, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZI)V

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_10
    :goto_d
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->p6(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/core/ISession;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSession new copy: mainSessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_15

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_13

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newTrackCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_11

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "activity session init failed: reason=edit_session_create_failed, mainSessionId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_16
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_17

    goto/16 :goto_d

    :cond_17
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->c(Ljava/lang/String;)Lcom/vega/container/session/core/ISession;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "takeRetainedQuickClipSession: draftId="

    move-object v0, v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_1b

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_1a

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSession from retained: sessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_16

    :cond_19
    const/4 v0, 0x0

    goto :goto_15

    :cond_1a
    const/4 v0, 0x0

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->i:Z

    if-eqz v18, :cond_1e

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->p:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v9, v8}, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZI)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_1e
    const/4 v8, 0x0

    if-eqz v19, :cond_20

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->p(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    const/4 v6, 0x0

    :goto_17
    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "show_new_user_tips"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_18
    iput-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y:Z

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_18

    :cond_20
    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iput-boolean v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->e:Z

    if-eqz v1, :cond_2b

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_ai_clipper_setting"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

    if-nez v8, :cond_2a

    :goto_19
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->G6()V

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "qick_clip_use"

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->a:Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->a()Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperLowEndOptConfig;->b()Z

    move-result v12

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v6

    const-class v0, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "activity quick clip branch: draftId="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mainSessionId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quickClipUse="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRemote="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mergedLoading="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->isMergedLoadingEnabled()Z

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableCot="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->shouldDisableCot()Z

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSkipSettingPage="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/config/AIClipperExperimentHelper;->b()V

    if-eqz v11, :cond_21

    if-eqz v6, :cond_21

    const-string v0, "activity route failed loading page"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d(Lcom/vega/container/session/core/ISession;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    invoke-direct {v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    :goto_1b
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_21
    if-eqz v7, :cond_23

    if-eqz v6, :cond_23

    const-string v0, "activity route restore cot loading page"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->s:Z

    iput-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t:Z

    :cond_22
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->isMergedLoadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object v4, v4

    move v7, v1

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->t0(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZZZZ)V

    :goto_1c
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_23
    if-nez v8, :cond_24

    if-eqz v9, :cond_25

    :cond_24
    const-string v0, "activity route result page"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/16 v0, 0x1a

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZI)V

    invoke-virtual {v5, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_25
    if-eqz v12, :cond_27

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->G6()V

    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->C6(Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->b(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;Ljava/util/HashMap;)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->isMergedLoadingEnabled()Z

    move-result v0

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->shouldDisableCot()Z

    move-result v9

    if-eqz v0, :cond_26

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v6, 0x1

    const/4 v10, 0x0

    move-object v4, v4

    move v7, v1

    move v8, v6

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->t0(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZZZZ)V

    goto/16 :goto_1c

    :cond_26
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    invoke-direct {v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v2, v4, v0, v1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->Q6(Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    goto/16 :goto_1c

    :cond_27
    const-string v0, "activity route setting page"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d(Lcom/vega/container/session/core/ISession;)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->p(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    goto/16 :goto_1c

    :cond_28
    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    invoke-direct {v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    goto/16 :goto_1b

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2b
    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->U0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto/16 :goto_17
.end method

.method public final setRootView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->Q:Landroid/view/View;

    return-void
.end method

.method public final t0(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZZZZ)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    new-instance v5, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$VideoInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v5, v4, v0, v1}, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$VideoInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "multi_video_info"

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ai_clipper_session_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "main_draft_session_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_quick_clip_generate_flow"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "force_confirm_while_leave"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "start_generate_on_enter"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_cot"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "restore_quick_clip_cot"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v3, v5, v3}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_3
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    invoke-direct {v4, p0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-direct {v4, p0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->v1()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-direct {v4, p0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-direct {v4, p0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    invoke-direct {v4, p0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->v1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->E1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_3

    :cond_a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->E0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    :cond_b
    invoke-virtual {p0, v4, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    :goto_3
    return-void
.end method

.method public final u1(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v3, 0x7f091725

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    invoke-virtual {v1, v3, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public final v1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x1()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    return-object v0
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->R:Z

    return-void
.end method

.method public final y1()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    return-object v0
.end method
