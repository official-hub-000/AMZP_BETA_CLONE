.class public final Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;
.super Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$Companion;,
        Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$ErrorType;,
        Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;,
        Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$UpdateProgress;,
        Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final C:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

.field public y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->B:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V

    iput-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->C:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;

    const/4 v0, 0x5

    new-array v5, v0, [Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    new-instance v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3de147ae    # 0.11f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v4, v3, v2}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;)V

    aput-object v4, v5, v1

    new-instance v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    const v0, 0x3de56042    # 0.112f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e624dd3    # 0.221f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x15

    const/16 v0, 0x28

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v4, v3, v2}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    new-instance v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    const v0, 0x3ee3d70a    # 0.445f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f0dd2f2    # 0.554f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x29

    const/16 v0, 0x3c

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v4, v3, v2}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    const v0, 0x3f0e5604    # 0.556f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f2a3d71    # 0.665f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x3d

    const/16 v0, 0x50

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v4, v3, v2}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    new-instance v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    const v0, 0x3f472b02    # 0.778f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f63126f    # 0.887f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x51

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v4, v3, v2}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->D:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_smartads_ui_loading_SmartAdsLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)Landroid/content/Intent;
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

.method public static com_vega_smartads_ui_loading_SmartAdsLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V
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


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c011a

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->INVOKEVIRTUAL_com_vega_smartads_ui_loading_SmartAdsLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_task_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->z:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->INVOKEVIRTUAL_com_vega_smartads_ui_loading_SmartAdsLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    iput-object v2, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v1, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$onCreate$task$1;->e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$onCreate$task$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_ads_v2"

    invoke-static {v0, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->z:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_2
    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    if-nez v3, :cond_5

    const-string v1, "SmartAdsLoadingActivity"

    const-string v0, "onCreate. taskId == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->v1(Lcom/vega/clipflow/ClipflowTask;)V

    :goto_2
    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->C:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->B:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1J9;

    invoke-direct {v0, p0, v3}, LX/1J9;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;Lcom/vega/clipflow/ClipflowTask;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    iget v0, v3, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {p0, v0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->u1(I)V

    goto :goto_2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->onDestroy()V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->C:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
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

    invoke-static {p0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->com_vega_smartads_ui_loading_SmartAdsLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091b26

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f0930a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v1, 0x7f0908cd

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/AlphaTextButton;

    if-eqz v4, :cond_3

    const v1, 0x7f090991

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f091358

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_3

    const v1, 0x7f091ef0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/AlphaButton;

    if-eqz v6, :cond_3

    const v1, 0x7f091f7f

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f09201c

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v7, :cond_3

    const v1, 0x7f092421

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    if-eqz v8, :cond_3

    move-object v3, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f093f8e

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f093f90

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f09408c

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f094091

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/text/VegaTextView;

    if-eqz v9, :cond_3

    new-instance v2, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    invoke-direct/range {v2 .. v9}, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/AlphaTextButton;Landroidx/constraintlayout/widget/Group;Lcom/vega/ui/AlphaButton;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/Group;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v2, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    new-instance v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$2;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;->c:Lcom/vega/ui/AlphaButton;

    new-instance v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$3;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u1(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    iget-object v0, v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    if-nez v2, :cond_2

    return-void

    :cond_1
    move-object v2, v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->E:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f1225c5

    const-string v8, "binding"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v7, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;->f:Lcom/vega/theme/text/VegaTextView;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v4, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    move-object v7, v0

    goto :goto_1

    :cond_4
    iput-object v2, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->E:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget-object v5, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v3, v2, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$LoadingStage;->a:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v5, v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setMinAndMaxProgress(FF)V

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v2, v7, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;->f:Lcom/vega/theme/text/VegaTextView;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v4, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    move-object v7, v0

    goto :goto_2
.end method

.method public final v1(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "update_history"

    invoke-virtual {p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    check-cast v4, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;

    if-nez v4, :cond_1

    const-string v1, "SmartAdsLoadingActivity"

    const-string v0, "showSuccess. but output == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->B:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1J9;

    invoke-direct {v0, p0, p1}, LX/1J9;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;Lcom/vega/clipflow/ClipflowTask;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "//edit/smart_ads_preview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->z:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const-string v0, "key_task_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->A:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "from"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v1, "from_history"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-string v0, "key_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_index"

    invoke-virtual {v4}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;->c()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->INVOKEVIRTUAL_com_vega_smartads_ui_loading_SmartAdsLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const-string v1, "from_loading"

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
