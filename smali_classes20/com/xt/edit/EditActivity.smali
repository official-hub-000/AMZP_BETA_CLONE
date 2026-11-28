.class public final Lcom/xt/edit/EditActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivityResultAwareActivity;

# interfaces
.implements Lcom/xt/edit/api/ILoadingDialog;
.implements Lcom/xt/retouch/util/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/EditActivity$Companion;,
        Lcom/xt/edit/EditActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final s0:Ljava/lang/String; = "KyohZzcnZiAoIDt9HELIOSDSElPQ4wPCw6IDsq"

.field public static final t0:Lcom/xt/edit/EditActivity$Companion;


# instance fields
.field public A:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

.field public B:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public C:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public D:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public E:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public F:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public G:Lcom/xt/edit/CoreConsoleViewModel;

.field public H:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/edit/vega/VegaEditLogic;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public J:Lcom/xt/retouch/applauncher/api/AppContext;

.field public K:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public L:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

.field public M:Lcom/xt/edit/api/IEditPageStatusObserver;

.field public N:Lcom/xt/edit/api/IEditActivityState;

.field public O:Lcom/xt/retouch/account/api/IAccount;

.field public P:Lcom/xt/retouch/debug/api/DebugJsonHelper;

.field public Q:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public R:Lcom/xt/edit/api/IEditActivityApi;

.field public S:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public T:Lcom/xt/retouch/edit/base/ScreenshotManager;

.field public U:Lcom/xt/retouch/applauncher/api/AppLauncher;

.field public V:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public W:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/business/api/IBusinessManager;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

.field public Y:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public Z:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

.field public a0:Lcom/xt/edit/databinding/XtActivityEditBinding;

.field public b0:Landroid/app/Dialog;

.field public c0:Lcom/xt/edit/transition/EditTransitionDelegate;

.field public d0:Z

.field public e0:Z

.field public f0:Lcom/xt/view/LoadingDialog;

.field public final g0:Landroid/os/Handler;

.field public h0:Ljava/lang/Long;

.field public i0:I

.field public final j0:Lkotlin/Lazy;

.field public k0:Z

.field public l0:Ljava/lang/String;

.field public m0:Lcom/xt/edit/EditActivity$backPressedCallback$1;

.field public mDestroyTime:J

.field public final n0:Lcom/xt/edit/EditActivity$deeplinkStorage$1;

.field public o0:Landroid/content/BroadcastReceiver;

.field public final p0:Landroid/view/View$OnLayoutChangeListener;

.field public final q0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r0:Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;

.field public s:Lcom/xt/edit/EditActivityViewModel;

.field public t:Lcom/xt/edit/api/IEditReport;

.field public u:Lcom/xt/edit/api/IEditPerformMonitor;

.field public v:Lcom/xt/retouch/report/api/IAppEventReport;

.field public w:Lcom/xt/edit/router/EditRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public x:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

.field public y:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public z:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/EditActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/EditActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/EditActivity;->t0:Lcom/xt/edit/EditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivityResultAwareActivity;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->g0:Landroid/os/Handler;

    sget-object v0, Lcom/xt/edit/EditActivity$editCommonReportHelper$2;->e:Lcom/xt/edit/EditActivity$editCommonReportHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->j0:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->l0:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/EditActivity$backPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$backPressedCallback$1;-><init>(Lcom/xt/edit/EditActivity;)V

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->m0:Lcom/xt/edit/EditActivity$backPressedCallback$1;

    new-instance v0, Lcom/xt/edit/EditActivity$deeplinkStorage$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$deeplinkStorage$1;-><init>(Lcom/xt/edit/EditActivity;)V

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->n0:Lcom/xt/edit/EditActivity$deeplinkStorage$1;

    new-instance v0, LX/1WB;

    invoke-direct {v0, p0}, LX/1WB;-><init>(Lcom/xt/edit/EditActivity;)V

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->p0:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Lcom/xt/edit/EditActivity$addMainLayerListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$addMainLayerListener$1;-><init>(Lcom/xt/edit/EditActivity;)V

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->q0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;-><init>(Lcom/xt/edit/EditActivity;)V

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->r0:Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;

    return-void
.end method

.method private final E1()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->f3()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/edit/EditActivity;->k0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->H2()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v3, v0, v4}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->n(ZZZ)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/xt/edit/EditActivity;->k0:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crash draft deleted when restore activity"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->H2()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v2, v3, v0, v4}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->n(ZZZ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static F1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/view/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/view/LoadingDialog;->show()V

    return-void
.end method

.method private final G1()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->i(Landroid/view/Window;)V

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    invoke-static {p0}, Lcom/xt/retouch/util/NotchUtil;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    sget-object v0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->d:I

    :cond_0
    return-void
.end method

.method private final I1()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->U1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->j2()Lcom/xt/retouch/debug/api/DebugJsonHelper;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->T6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->S6()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/debug/api/DebugJsonHelper;->a(Landroid/content/Context;Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;)Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->o0:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "debugJson"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/EditActivity;->o0:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_EditActivity_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Lcom/xt/edit/EditActivity;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/EditActivity;)Landroid/content/Intent;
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

.method private final L2()Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xd

    new-array v0, v0, [Lkotlin/Pair;

    const v1, 0x7f09172b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "/edit"

    const-string v4, "/composition"

    const-string v5, "/ai_image_extension"

    const-string v6, "/image_enhance_room"

    const-string v7, "/local_adjustment"

    const-string v8, "/hsl"

    const-string v9, "/color_curve"

    const-string v10, "/bokeh"

    const-string v11, "/ambient"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const v1, 0x7f09174c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "/facial_beauty"

    const-string v3, "/makeup"

    const-string v4, "/ai_makeup"

    const-string v5, "/beauty_all"

    const-string v6, "/face_beauty"

    const-string v7, "/liquify"

    const-string v8, "/wrinkle_remove"

    const-string v9, "/body_beauty"

    const-string v10, "/manual_body_beauty"

    const-string v11, "/stereo"

    const-string v12, "/pen"

    const-string v13, "/portrait"

    const-string v14, "/facial_expression"

    const-string v15, "/hair"

    const-string v16, "/skin"

    const-string v17, "/skin_age"

    const-string v18, "/face_lift"

    const-string v19, "/face_retake"

    const-string v20, "/org_cutout"

    const-string v21, "/clone"

    const-string v22, "/illuminate"

    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const v1, 0x7f091730

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/filter"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const v1, 0x7f091709

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/background"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const v1, 0x7f09175e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "/sticker_center/album"

    const-string v1, "/sticker"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const v1, 0x7f091733

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/graffiti_pen"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const v1, 0x7f091737

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/image_effect"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const v1, 0x7f091762

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/text"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const v1, 0x7f091755

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/svg"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x8

    aput-object v2, v0, v1

    const v1, 0x7f091761

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/template"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const v1, 0x7f09174a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/play_function"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const v1, 0x7f091743

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/mosaic"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0xb

    aput-object v2, v0, v1

    const v1, 0x7f09175f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "/stretch"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0xc

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final U1()Lcom/xt/retouch/business/api/IBusinessManager;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->a3()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/business/api/IBusinessManager;

    return-object v1
.end method

.method public static synthetic W1(Lcom/xt/edit/EditActivity;Lcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Landroid/app/Dialog;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/edit/EditActivity;->V1(Lcom/xt/retouch/edit/base/api/IExitObserver;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method private final X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    new-instance v3, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v2, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v1, Lcom/xt/edit/EditActivity$getCcConfirmDialog$exitDialog$1;

    invoke-direct {v1, p4}, Lcom/xt/edit/EditActivity$getCcConfirmDialog$exitDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/edit/EditActivity$getCcConfirmDialog$exitDialog$2;

    invoke-direct {v0, p5}, Lcom/xt/edit/EditActivity$getCcConfirmDialog$exitDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p1}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p2}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v3
.end method

.method private final X3()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/xt/retouch/report/api/EventValue;->h:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "business_project_recover"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/report/api/EventValue;->h:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    const-string v2, "from_photo_to_template"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/xt/retouch/report/api/EventValue;->h:Ljava/lang/String;

    return-void

    :cond_4
    const-string v1, "from_template_to_photo"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->v0:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->u0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method private final Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;
    .locals 10

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/EditActivity;->r2()Lcom/xt/edit/EditCommonReportHelper;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditCommonReportHelper;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    new-instance v3, Lcom/xt/edit/EditActivity$getCcConfirmDialog$1;

    invoke-direct {v3, p5, v2}, Lcom/xt/edit/EditActivity$getCcConfirmDialog$1;-><init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V

    new-instance v4, Lcom/xt/edit/EditActivity$getCcConfirmDialog$2;

    invoke-direct {v4, p5, v2}, Lcom/xt/edit/EditActivity$getCcConfirmDialog$2;-><init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V

    const/16 v9, 0x1e18

    move-object v8, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static synthetic Z2(Lcom/xt/edit/EditActivity;ZLcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Landroid/app/Dialog;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/edit/EditActivity;->X2(ZLcom/xt/retouch/edit/base/api/IExitObserver;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a2(Lcom/xt/edit/EditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/EditActivity;->X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic b2(Lcom/xt/edit/EditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    const v0, 0x7f1238fa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f1238e9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const v0, 0x7f1238e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/xt/edit/EditActivity;->Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    move-result-object v0

    return-object v0
.end method

.method private final c2(Lcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/CcExportConfirmDialog;
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->N2()Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->S(Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/baseui/dialog/CcExportConfirmDialog;

    new-instance v7, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;

    invoke-direct {v7, p1, v3}, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;-><init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V

    new-instance v8, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$2;

    invoke-direct {v8, p1, v3}, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$2;-><init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123951

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f123950

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f12394f

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/baseui/dialog/CcExportConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public static com_xt_edit_EditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/EditActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y1()V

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

.method public static com_xt_edit_EditActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/edit/EditActivity;I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/edit/EditActivity;->x1(I[Ljava/lang/String;[I)V

    sget-object p0, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->a:Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->b([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d2(Lcom/xt/edit/EditActivity;Lcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Lcom/xt/retouch/baseui/dialog/CcExportConfirmDialog;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/edit/EditActivity;->c2(Lcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/CcExportConfirmDialog;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d3(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/edit/EditActivity;->c3(Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method private final e3()V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/EditActivity;->D2()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->b()Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v16

    iget-object v0, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->e:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->c:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->g:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->i:Ljava/lang/String;

    iget-object v13, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->j:Ljava/lang/String;

    iget-object v12, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->k:Ljava/lang/String;

    iget-object v11, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->l:Ljava/lang/String;

    iget-object v10, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->m:Ljava/lang/String;

    iget-object v9, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->n:Ljava/lang/String;

    iget-object v8, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->o:Ljava/lang/String;

    iget-object v7, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->p:Ljava/lang/String;

    iget-object v6, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->q:Ljava/lang/String;

    iget-object v5, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->r:Ljava/lang/String;

    iget-object v4, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->s:Ljava/lang/String;

    iget-object v3, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->t:Ljava/lang/String;

    iget-object v2, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->w:Ljava/lang/String;

    iget-object v1, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->v:Ljava/lang/String;

    iget-object v0, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->u:Ljava/lang/String;

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v19, v19

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v17, v38

    move-object/from16 v18, v37

    invoke-virtual/range {v16 .. v36}, Lcom/xt/edit/EditActivityViewModel;->d8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v0, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->c1:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v0, v14, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->f1:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "template_share_link"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->d1:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static synthetic h2(Lcom/xt/edit/EditActivity;ILcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Lcom/xt/retouch/baseui/dialog/ConfirmDialog;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xt/edit/EditActivity;->g2(ILcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    move-result-object v0

    return-object v0
.end method

.method private final initData()V
    .locals 6

    sget-object v5, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->a:Lcom/xt/retouch/edit/base/model/DataFromEditImpl;

    new-instance v4, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    const v3, 0x7f091729

    const v2, 0x7f09170a

    const v1, 0x7f091709

    const v0, 0x7f09174c

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;-><init>(IIII)V

    new-instance v2, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$EditCallbacks;

    new-instance v1, Lcom/xt/edit/EditActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/EditActivity$initData$1;-><init>(Lcom/xt/edit/EditActivity;)V

    new-instance v0, Lcom/xt/edit/EditActivity$initData$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$initData$2;-><init>(Lcom/xt/edit/EditActivity;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$EditCallbacks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    sput-object v2, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->c:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$EditCallbacks;

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/LaunchSettingProvider;->f()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/xt/retouch/util/LaunchSettingProvider;->k:Z

    invoke-virtual {v1}, Lcom/xt/retouch/util/LaunchSettingProvider;->e()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/xt/retouch/util/LaunchSettingProvider;->i:Z

    return-void
.end method

.method private final n3()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v5, ""

    invoke-interface {v0, v5, v5}, Lcom/xt/retouch/report/api/IAppEventReport;->Ab(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->onExit()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->H2()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->g()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->j7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/xt/edit/EditActivityViewModel;->e2:J

    sub-long/2addr v2, v0

    invoke-interface {v7, v2, v3, v6, v4}, Lcom/xt/retouch/report/api/IAppEventReport;->G0(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->i2()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->R6()Lcom/xt/retouch/draft/api/IDraftLogic;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    if-eqz v0, :cond_4

    iget-boolean v4, v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;->a:Z

    :goto_0
    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "before attempt clear draft. isRestoreDraft = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->E1()V

    :cond_2
    iget-boolean v0, p0, Lcom/xt/edit/EditActivity;->e0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->D2()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->c()V

    :cond_3
    invoke-virtual {v3, v5}, Lcom/xt/retouch/util/KvSettingProvider;->F7(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final o3(Lcom/xt/edit/EditActivity;Landroid/view/View;IIIIIIII)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/xt/retouch/util/NavigationBarHelper;->b:Z

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/xt/retouch/util/NavigationBarHelper;->a(Landroid/view/View;)V

    sget-boolean v0, Lcom/xt/retouch/util/NavigationBarHelper;->b:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final q4(Lcom/xt/view/LoadingDialog;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

    return-void
.end method

.method private final r4(ZI)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->U1()Lcom/xt/retouch/business/api/IBusinessManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    new-instance v5, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/router/EditRouterData;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v10, v0, Lcom/xt/edit/router/EditRouterData;->y:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/router/EditRouterData;->q:Ljava/util/ArrayList;

    move v9, p1

    move v6, p2

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v3, v2, v1, v5}, Lcom/xt/retouch/business/api/IBusinessManager;->a(Lcom/xt/retouch/edit/base/api/host/IEditHost;Ljava/util/Map;Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;)Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v1

    const v0, 0x7f09309b

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private final s4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivity$subscribeUi$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$subscribeUi$1;-><init>(Lcom/xt/edit/EditActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1W9;

    invoke-direct {v0, p0}, LX/1W9;-><init>(Lcom/xt/edit/EditActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivity$subscribeUi$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$subscribeUi$3;-><init>(Lcom/xt/edit/EditActivity;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->B1:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivity$subscribeUi$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$subscribeUi$4;-><init>(Lcom/xt/edit/EditActivity;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->C1:Lkotlin/jvm/functions/Function4;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->R1()Lcom/xt/edit/databinding/XtActivityEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->u:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->p0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->j7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1WC;

    invoke-direct {v0, p0}, LX/1WC;-><init>(Lcom/xt/edit/EditActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->s2()Lcom/xt/edit/api/IEditPageStatusObserver;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPageStatusObserver;->a()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->n2()Lcom/xt/edit/api/IEditActivityState;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditActivityState;->a()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/EditActivity$subscribeUi$6;

    invoke-direct {v1, p0}, Lcom/xt/edit/EditActivity$subscribeUi$6;-><init>(Lcom/xt/edit/EditActivity;)V

    new-instance v0, Lcom/xt/edit/EditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/EditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static synthetic t1(Lcom/xt/edit/EditActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/EditActivity;->u4(Lcom/xt/edit/EditActivity;Ljava/lang/String;)V

    return-void
.end method

.method private final t3(Lcom/xt/edit/router/EditRouterData;)Lcom/xt/retouch/edit/base/context/EditMode;
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->D2()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->b()Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/TemplateMode4Oversea;->c:Lcom/xt/retouch/util/TemplateMode4Oversea$Companion;

    iget-object v0, v5, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/TemplateMode4Oversea$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/TemplateMode4Oversea;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/util/TemplateMode4Oversea;->b:Z

    iput-boolean v0, v2, Lcom/xt/edit/EditActivityViewModel;->Q:Z

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a:Ljava/lang/String;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error json: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditActivity"

    invoke-static {v0, v1, v3}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/xt/retouch/util/TemplateProduceModeUtilKt;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/api/BatchEdit;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->r:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    :goto_1
    return-object v0

    :cond_3
    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->w:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->b:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->e:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->c:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->d:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->i:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_8
    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v3, "key_business_mode"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "value_business_pic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_9
    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "value_business_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_b

    sget-object v1, Lcom/xt/edit/api/modle/EditConfig$Mode;->f:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-virtual {v2}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v0

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->c:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final t4(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, Lcom/xt/edit/EditActivity;->c0:Lcom/xt/edit/transition/EditTransitionDelegate;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onControlBarHeightChanged, top="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditActivityTransitionDelegate"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v3

    invoke-static {v1, v4, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    :cond_0
    return-void
.end method

.method public static synthetic u1(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/EditActivity;->t4(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final u4(Lcom/xt/edit/EditActivity;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/xt/retouch/basenpth/NpthAssist;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->v2()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditPerformMonitor;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v1(Lcom/xt/edit/EditActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/xt/edit/EditActivity;->o3(Lcom/xt/edit/EditActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic v3(Lcom/xt/edit/EditActivity;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/edit/EditActivity;->u3(Z)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method private final v4(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/draft/api/DraftSaveResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/xt/edit/EditActivity$trySaveDraft$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/edit/EditActivity$trySaveDraft$1;-><init>(Lcom/xt/edit/EditActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic w4(Lcom/xt/edit/EditActivity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/edit/EditActivity;->v4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A2()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->B:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3(Lcom/xt/retouch/applauncher/api/AppLauncher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->U:Lcom/xt/retouch/applauncher/api/AppLauncher;

    return-void
.end method

.method public final B1(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->W2()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0, p0}, Lcom/xt/edit/vega/VegaEditLogic;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final B2()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->y:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B3(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->F:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    return-void
.end method

.method public final C1()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->T:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, Lcom/xt/edit/EditActivityViewModel;->h:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->T:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->k(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "draftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final C2()Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->Z:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C3(Lcom/xt/edit/databinding/XtActivityEditBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->a0:Lcom/xt/edit/databinding/XtActivityEditBinding;

    return-void
.end method

.method public final D2()Lcom/xt/retouch/effect/api/IFeedResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->I:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->f0:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/edit/EditActivity;->f0:Lcom/xt/view/LoadingDialog;

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->g0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final E2(I)Ljava/lang/String;
    .locals 1

    const v0, 0x7f09174c

    if-ne p1, v0, :cond_0

    const-string v0, "portrait"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f091730

    if-ne p1, v0, :cond_1

    const-string v0, "filter"

    goto :goto_0

    :cond_1
    const v0, 0x7f091709

    if-ne p1, v0, :cond_2

    const-string v0, "frame"

    goto :goto_0

    :cond_2
    const v0, 0x7f091729

    if-ne p1, v0, :cond_3

    const-string v0, "sticker_cutout"

    goto :goto_0

    :cond_3
    const v0, 0x7f091737

    if-ne p1, v0, :cond_4

    const-string v0, "image_effect"

    goto :goto_0

    :cond_4
    const v0, 0x7f09172b

    if-ne p1, v0, :cond_5

    const-string v0, "edit"

    goto :goto_0

    :cond_5
    const v0, 0x7f091733

    if-ne p1, v0, :cond_6

    const-string v0, "graffiti_pen"

    goto :goto_0

    :cond_6
    const v0, 0x7f09175e

    if-ne p1, v0, :cond_7

    const-string v0, "sticker"

    goto :goto_0

    :cond_7
    const v0, 0x7f091762

    if-ne p1, v0, :cond_8

    const-string v0, "text"

    goto :goto_0

    :cond_8
    const v0, 0x7f091761

    if-ne p1, v0, :cond_9

    const-string v0, "template"

    goto :goto_0

    :cond_9
    const v0, 0x7f09174a

    if-ne p1, v0, :cond_a

    const-string v0, "tricks"

    goto :goto_0

    :cond_a
    const v0, 0x7f091743

    if-ne p1, v0, :cond_b

    const-string v0, "mosaic"

    goto :goto_0

    :cond_b
    const v0, 0x7f09172c

    if-ne p1, v0, :cond_c

    const-string v0, "eliminate"

    goto :goto_0

    :cond_c
    const v0, 0x7f091755

    if-ne p1, v0, :cond_d

    const-string v0, "shape"

    goto :goto_0

    :cond_d
    const v0, 0x7f09175f

    if-ne p1, v0, :cond_e

    const-string v0, "liquefy"

    goto :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F2()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->Q:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageDraftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F3(Lcom/xt/retouch/business/api/report/IBusinessReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->Y:Lcom/xt/retouch/business/api/report/IBusinessReport;

    return-void
.end method

.method public final G3(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->z:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final H1(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->W2()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0, p0}, Lcom/xt/edit/vega/VegaEditLogic;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public final H2()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->D:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H3(Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->L:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    return-void
.end method

.method public final I2()Lcom/xt/retouch/uilauncher/api/LauncherRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->E:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "launcherRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I3(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->G:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method

.method public final J1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->c0:Lcom/xt/edit/transition/EditTransitionDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/transition/EditTransitionDelegate;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_1
    return-void
.end method

.method public final J2()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->K:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J3(Lcom/xt/retouch/debug/api/DebugJsonHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->P:Lcom/xt/retouch/debug/api/DebugJsonHelper;

    return-void
.end method

.method public final K1()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;->a(Z)V

    :cond_0
    const-string v0, "click_cancel"

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditActivity;->r3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->t7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->B6()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-interface {v1, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->d(Lcom/xt/edit/api/modle/EditConfig;)V

    :cond_1
    return-void
.end method

.method public final K2(I)Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;
    .locals 8

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124241

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f123f60

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;

    new-instance v5, Lcom/xt/edit/EditActivity$getNewExitEditConfirmDialog$1;

    move-object v2, p0

    invoke-direct {v5, v2}, Lcom/xt/edit/EditActivity$getNewExitEditConfirmDialog$1;-><init>(Lcom/xt/edit/EditActivity;)V

    new-instance v6, Lcom/xt/edit/EditActivity$getNewExitEditConfirmDialog$2;

    invoke-direct {v6, v2}, Lcom/xt/edit/EditActivity$getNewExitEditConfirmDialog$2;-><init>(Lcom/xt/edit/EditActivity;)V

    new-instance v7, Lcom/xt/edit/EditActivity$getNewExitEditConfirmDialog$3;

    invoke-direct {v7, v2}, Lcom/xt/edit/EditActivity$getNewExitEditConfirmDialog$3;-><init>(Lcom/xt/edit/EditActivity;)V

    move v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final K3(Lcom/xt/edit/api/IEditActivityApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->R:Lcom/xt/edit/api/IEditActivityApi;

    return-void
.end method

.method public final L1()Lcom/xt/retouch/account/api/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->O:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M1()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->J:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M2()Lcom/xt/retouch/config/api/IPerformanceManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->S:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M3(Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->A:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    return-void
.end method

.method public final N1()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->v:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N2()Lcom/xt/retouch/business/api/report/IPicEditorReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->X:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picEditorReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N3(Lcom/xt/edit/api/IEditActivityState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->N:Lcom/xt/edit/api/IEditActivityState;

    return-void
.end method

.method public final O1()Lcom/xt/retouch/applauncher/api/AppLauncher;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->U:Lcom/xt/retouch/applauncher/api/AppLauncher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O2(Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x606a4d54

    if-eq v1, v0, :cond_5

    const v0, -0x4bf73488    # -1.2740009E-7f

    if-eq v1, v0, :cond_3

    const v0, 0x24af8b0c

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "playfunction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f09174a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "filter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f091730

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "imageeffect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f091737

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public final P1()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->F:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P2(Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v0, "tab_name"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/clone"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "eliminate_entrance"

    const v6, 0x7f09174c

    const v4, 0x7f09172c

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "/eliminate_pen"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/xt/retouch/abtest/bean/EliminateEntrance;

    new-instance v0, Lcom/xt/retouch/abtest/bean/EliminateEntrance;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/EliminateEntrance;-><init>()V

    invoke-static {v1, v5, v0}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/EliminateEntrance;->a()I

    move-result v0

    if-gt v0, v2, :cond_2

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->m()Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;->a()I

    move-result v0

    if-le v0, v2, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "/mosaic"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "eliminate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/xt/retouch/abtest/bean/EliminateEntrance;

    new-instance v0, Lcom/xt/retouch/abtest/bean/EliminateEntrance;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/EliminateEntrance;-><init>()V

    invoke-static {v1, v5, v0}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/EliminateEntrance;->a()I

    move-result v0

    if-gt v0, v2, :cond_5

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->m()Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;->a()I

    move-result v0

    if-le v0, v2, :cond_6

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_6
    const v0, 0x7f091743

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "/one_key_erase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "/org_cutout"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->m()Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;->a()I

    move-result v0

    if-le v0, v2, :cond_9

    const v0, 0x7f091745

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, "/ai_redraw"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;->a(Lcom/xt/retouch/config/api/IConfigManager;)V

    invoke-interface {v1}, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;->d()Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    const v0, 0x7f09174f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->C2()Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->a()V

    const-string v0, "/background"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f091709

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "/composition"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f09172b

    if-nez v0, :cond_e

    const-string v0, "/crop"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "/ai_image_extension"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->L2()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_12
    return-object v7
.end method

.method public final P3(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->s:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method

.method public final Q2()Lcom/xt/edit/router/EditRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->w:Lcom/xt/edit/router/EditRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "routerData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q3(Lcom/xt/edit/api/IEditPageStatusObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->M:Lcom/xt/edit/api/IEditPageStatusObserver;

    return-void
.end method

.method public final R1()Lcom/xt/edit/databinding/XtActivityEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->a0:Lcom/xt/edit/databinding/XtActivityEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R3(Lcom/xt/edit/api/IEditPerformMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->u:Lcom/xt/edit/api/IEditPerformMonitor;

    return-void
.end method

.method public final S2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public final T1()Lcom/xt/retouch/business/api/report/IBusinessReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->Y:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessEditorReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T2()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->C:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T3(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->t:Lcom/xt/edit/api/IEditReport;

    return-void
.end method

.method public final U2()Lcom/xt/retouch/edit/base/ScreenshotManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->T:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U3(Lcom/xt/retouch/popup/api/IEditScenePopupController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->V:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    return-void
.end method

.method public final V1(Lcom/xt/retouch/edit/base/api/IExitObserver;)Landroid/app/Dialog;
    .locals 9

    sget-object v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    sget-object v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v0

    if-ne v2, v0, :cond_0

    const v0, 0x7f123a1a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123a1c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123a1b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/edit/EditActivity$getBusinessPicModeExitDialog$1;

    invoke-direct {v7, p1, v3}, Lcom/xt/edit/EditActivity$getBusinessPicModeExitDialog$1;-><init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V

    new-instance v8, Lcom/xt/edit/EditActivity$getBusinessPicModeExitDialog$2;

    invoke-direct {v8, p1, v3}, Lcom/xt/edit/EditActivity$getBusinessPicModeExitDialog$2;-><init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V

    invoke-direct/range {v3 .. v8}, Lcom/xt/edit/EditActivity;->X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {v3, p1}, Lcom/xt/edit/EditActivity;->c2(Lcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/CcExportConfirmDialog;

    move-result-object v0

    goto :goto_0
.end method

.method public final V2()Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->x:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "utilProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V3(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->B:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-void
.end method

.method public final W2()LX/0ts;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ts<",
            "Lcom/xt/edit/vega/VegaEditLogic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->H:LX/0ts;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vegaEditLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W3(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->y:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    return-void
.end method

.method public final X2(ZLcom/xt/retouch/edit/base/api/IExitObserver;)Landroid/app/Dialog;
    .locals 10

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 v8, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v8, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1237b6

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f124241

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f123f60

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v3, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v2, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v1, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$1;

    invoke-direct {v1, p0, p2, v8}, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$1;-><init>(Lcom/xt/edit/EditActivity;Lcom/xt/retouch/edit/base/api/IExitObserver;Z)V

    new-instance v0, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;

    invoke-direct {v0, p0, p2, v8}, Lcom/xt/edit/EditActivity$getXtBusinessExitDialog$agreeDialog$2;-><init>(Lcom/xt/edit/EditActivity;Lcom/xt/retouch/edit/base/api/IExitObserver;Z)V

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v9}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v6, v3, Lcom/xt/retouch/baseui/dialog/LegalDialog;->u:Z

    iput-boolean v6, v3, Lcom/xt/retouch/baseui/dialog/LegalDialog;->v:Z

    iput-boolean v6, v3, Lcom/xt/retouch/baseui/dialog/LegalDialog;->w:Z

    return-object v3

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1238f9

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1238e9

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1238e8

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final Y3(Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->Z:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    return-void
.end method

.method public final Z3(Lcom/xt/retouch/effect/api/IFeedResourceProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->I:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    return-void
.end method

.method public final bridge synthetic a0(J)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/xt/edit/EditActivity;->p4(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a3()LX/0ts;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ts<",
            "Lcom/xt/retouch/business/api/IBusinessManager;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->W:LX/0ts;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_businessManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->Q:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    return-void
.end method

.method public final c3(Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;)Lkotlinx/coroutines/Job;
    .locals 7

    new-instance v0, Lcom/xt/edit/EditActivity$handleExit$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/EditActivity$handleExit$1;-><init>(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;ZLcom/xt/retouch/edit/base/api/IExitObserver;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final c4(Lcom/xt/retouch/imagedraft/api/ImageDraftManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->D:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    return-void
.end method

.method public final d4(Lcom/xt/retouch/uilauncher/api/LauncherRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->E:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->U1:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/xt/edit/EditActivity;->i0:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/edit/EditActivity;->i0:I

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final e2()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->z:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4(Lcom/retouch/layermanager/api/layer/ILayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->K:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void
.end method

.method public final f1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f2()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->L:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configurationDataManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/config/api/ConfigExtKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    return v0
.end method

.method public final f4(Lcom/xt/retouch/config/api/IPerformanceManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->S:Lcom/xt/retouch/config/api/IPerformanceManager;

    return-void
.end method

.method public final finish()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->n3()V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final g1()Z
    .locals 2

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final g2(ILcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/ConfirmDialog;
    .locals 11

    new-instance v1, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const/4 v3, 0x0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, p1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/xt/edit/EditActivity$getConfirmDialog$1;

    move-object v2, p0

    invoke-direct {v5, p2, v2}, Lcom/xt/edit/EditActivity$getConfirmDialog$1;-><init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V

    new-instance v6, Lcom/xt/edit/EditActivity$getConfirmDialog$2;

    invoke-direct {v6, p2, v2}, Lcom/xt/edit/EditActivity$getConfirmDialog$2;-><init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V

    const/4 v7, 0x0

    const/16 v10, 0x3e0

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final g3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->a:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->b:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g4(Lcom/xt/retouch/business/api/report/IPicEditorReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->X:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    return-void
.end method

.method public final h3()Lcom/xt/edit/api/IEditReport;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    return-object v0
.end method

.method public final h4(Lcom/xt/edit/router/EditRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->w:Lcom/xt/edit/router/EditRouterData;

    return-void
.end method

.method public final i2()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->G:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->l0:Ljava/lang/String;

    return-void
.end method

.method public final j2()Lcom/xt/retouch/debug/api/DebugJsonHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->P:Lcom/xt/retouch/debug/api/DebugJsonHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "debugJsonHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->d:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    sget-object v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j4(Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->C:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    return-void
.end method

.method public final k3()Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k4(Lcom/xt/retouch/edit/base/ScreenshotManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->T:Lcom/xt/retouch/edit/base/ScreenshotManager;

    return-void
.end method

.method public final l2()Lcom/xt/edit/api/IEditActivityApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->R:Lcom/xt/edit/api/IEditActivityApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4(Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->x:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    return-void
.end method

.method public final m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->A:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m3(Z)Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    const/4 v0, 0x0

    return v0
.end method

.method public final m4(LX/0ts;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ts<",
            "Lcom/xt/edit/vega/VegaEditLogic;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->H:LX/0ts;

    return-void
.end method

.method public final n2()Lcom/xt/edit/api/IEditActivityState;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->N:Lcom/xt/edit/api/IEditActivityState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(LX/0ts;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ts<",
            "Lcom/xt/retouch/business/api/IBusinessManager;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->W:LX/0ts;

    return-void
.end method

.method public final o2()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->s:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4(Lcom/xt/view/LoadingDialog$LoadingEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/EditActivity;->E()V

    new-instance v1, Lcom/xt/view/LoadingDialog;

    sget-object v3, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x78

    move v6, v5

    invoke-direct/range {v1 .. v7}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iget-boolean v0, p1, Lcom/xt/view/LoadingDialog$LoadingEvent;->b:Z

    invoke-virtual {v1, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

    iget-boolean v0, p1, Lcom/xt/view/LoadingDialog$LoadingEvent;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iput-object v1, v2, Lcom/xt/edit/EditActivity;->f0:Lcom/xt/view/LoadingDialog;

    const-string v0, "dzBzEhouEc/YXENvYBaNculfw8r9edrH"

    invoke-static {v1, v0}, Lcom/xt/edit/EditActivity;->F1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onAttachedToWindow()V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/StatusBarUtils;->a(Landroid/app/Activity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/EditActivity;->d0:Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->Y(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/UtilFacade;->b(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/EditActivity;->h0:Ljava/lang/Long;

    const/4 v5, 0x0

    iput v5, p0, Lcom/xt/edit/EditActivity;->i0:I

    invoke-static {p0}, Lcom/xt/edit/EditActivity;->INVOKEVIRTUAL_com_xt_edit_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/EditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ThemeId"

    const v0, 0x7f130458

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, v4}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "EditActivity"

    const-string v0, "performance-EditActivity onCreate"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->w:Lcom/xt/edit/router/EditRouterData;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v0, "EditActivity routerData not initialized"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/xt/edit/EditActivity;->k0:Z

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->finish()V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->O1()Lcom/xt/retouch/applauncher/api/AppLauncher;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/applauncher/api/AppLauncher;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v8

    new-instance v6, Lcom/xt/retouch/edit/base/api/EditContext;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "edit_scenario_ai_poster"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    :goto_4
    invoke-direct {v6, v0}, Lcom/xt/retouch/edit/base/api/EditContext;-><init>(Lcom/xt/retouch/edit/base/context/EditMode;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lcom/xt/edit/EditActivityViewModel;->j:Lcom/xt/retouch/edit/base/api/EditContext;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->b()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v1, Lcom/xt/retouch/edit/base/api/EditContext;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->c:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v6, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v10, v0, Lcom/xt/edit/router/EditRouterData;->h:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v9

    const-string v8, "tab_name"

    const-string v12, "ai_background"

    const-string v11, "edit_tool_background_remove"

    const-string v6, "business_image"

    const-string v1, "enter_from"

    if-eqz v10, :cond_c

    invoke-virtual {v10, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x5c998c5d

    if-eq v13, v0, :cond_b

    const v0, -0x59f4029

    if-eq v13, v0, :cond_a

    const v0, 0x50f2ff93

    if-eq v13, v0, :cond_9

    :cond_3
    :goto_8
    const-string v12, "image_edit"

    :cond_4
    :goto_9
    iput-object v12, v9, Lcom/xt/retouch/edit/base/api/EditContext;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v9

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_a
    const-string v0, "ads_export"

    :goto_b
    iput-object v0, v9, Lcom/xt/retouch/edit/base/api/EditContext;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->Q:Z

    if-nez v0, :cond_17

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->finish()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_8

    goto/16 :goto_a

    :cond_7
    move-object v0, v4

    goto :goto_c

    :cond_8
    const-string v0, "image_export"

    goto/16 :goto_b

    :cond_9
    const-string v0, "edit_tool_ai_background"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_a
    const-string v12, "edit_tool_image_clear"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_c
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v12, v6

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string v0, "image_clear"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8

    :cond_e
    const-string v12, "ai_clear"

    goto/16 :goto_9

    :sswitch_1
    const-string v12, "smart_layout"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_8

    :sswitch_2
    const-string v0, "remove_background"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_f
    move-object v12, v11

    goto/16 :goto_9

    :sswitch_3
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_11
    move-object v1, v4

    goto/16 :goto_6

    :cond_12
    move-object v0, v4

    goto/16 :goto_5

    :cond_13
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/edit/EditActivity;->t3(Lcom/xt/edit/router/EditRouterData;)Lcom/xt/retouch/edit/base/context/EditMode;

    move-result-object v0

    goto/16 :goto_4

    :cond_15
    move-object v1, v4

    goto/16 :goto_3

    :cond_16
    move-object v0, v4

    goto/16 :goto_2

    :cond_17
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->Q:Z

    if-nez v0, :cond_19

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/router/EditRouterData;->n:Z

    if-nez v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t import not exists file: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and snapShot is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->finish()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->P1()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->P1()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "import image: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_18
    return-void

    :cond_19
    if-eqz p1, :cond_1a

    iput-boolean v2, p0, Lcom/xt/edit/EditActivity;->k0:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->I2()Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/uilauncher/api/LauncherRouter;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->finish()V

    return-void

    :cond_1a
    const-string v0, "onCreate"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "key_from_crash_restore"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/xt/edit/EditActivityViewModel;->K:Z

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxAdUtils;->a:Lcom/xt/retouch/lynx/api/LynxAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/lynx/api/LynxAdUtils;->a()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->r2()Lcom/xt/edit/EditCommonReportHelper;

    move-result-object v9

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->N2()Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->T1()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/xt/edit/EditCommonReportHelper;->d:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, v9, Lcom/xt/edit/EditCommonReportHelper;->c:Lcom/xt/edit/api/IEditReport;

    iput-object v1, v9, Lcom/xt/edit/EditCommonReportHelper;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-object v6, v9, Lcom/xt/edit/EditCommonReportHelper;->a:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    if-eqz v0, :cond_20

    iget-object v6, v0, Lcom/xt/edit/api/BatchEdit;->a:Ljava/util/List;

    :goto_d
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/xt/edit/api/BatchEdit;->b:Ljava/lang/String;

    :goto_e
    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lcom/xt/edit/api/BatchEdit;->c:Z

    :goto_f
    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->r:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/xt/edit/api/BatchEdit;->d:Ljava/lang/String;

    :goto_10
    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->s:Ljava/lang/String;

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_11
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->r0:Lcom/xt/edit/EditActivity$queryFragmentIdMsgCallback$1;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_12

    :cond_1c
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_11

    :cond_1d
    move-object v0, v4

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    move-object v0, v4

    goto/16 :goto_e

    :cond_20
    move-object v6, v4

    goto/16 :goto_d

    :goto_12
    :try_start_0
    new-instance v1, Lcom/xt/retouch/util/ExifInterface2;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/ExifInterface2;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_21
    :goto_14
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "magicEliminateTaskId"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_22

    move-object v1, v3

    :cond_22
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->r2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "third_part_edit_mode"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xeed863e

    if-eq v1, v0, :cond_28

    const v0, 0x4cbb6cb7    # 9.8264504E7f

    if-eq v1, v0, :cond_26

    :cond_23
    :goto_15
    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    :goto_16
    invoke-virtual {v8, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/router/EditRouterData;->h:Landroid/net/Uri;

    if-eqz v6, :cond_24

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->d:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;->a(Landroid/net/Uri;)Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->Y7(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)V

    :cond_24
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->h8(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->g3()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->x7()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v6, :cond_25

    const-string v0, "business_template_id"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_25
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->W2()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0, p0, v4}, Lcom/xt/edit/vega/VegaEditLogic;->n(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_26
    const-string v0, "picture_edit_mode"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_15

    :cond_27
    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->b:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    goto :goto_16

    :cond_28
    const-string v0, "vega_edit_mode"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_15

    :cond_29
    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->a:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    goto :goto_16

    :cond_2a
    if-eqz v1, :cond_21

    sget-object v1, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/router/EditRouterData;->b:I

    iput v0, v1, Lcom/xt/edit/EditActivityViewModel;->x:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/router/EditRouterData;->d:I

    iput v0, v1, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/router/EditRouterData;->c:I

    iput v0, v1, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/router/EditRouterData;->e:I

    iput v0, v1, Lcom/xt/edit/EditActivityViewModel;->y:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/router/EditRouterData;->l:Z

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->Y:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->q:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->f0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->a8(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->X7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/router/EditRouterData;->t:Z

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->C0:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/router/EditRouterData;->v:Z

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->D0:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v1, "autosave"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/edit/EditActivityViewModel;->i1:Z

    :cond_2c
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "app_name"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_47

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->l1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->h1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1237ce

    invoke-static {v0, v6}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_17
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "entry"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->m1:Ljava/lang/String;

    :cond_2d
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "vega_template_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->j1:Ljava/lang/String;

    :cond_2e
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v0, v8, :cond_30

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->W2()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/EditActivityViewModel;->c0:Z

    :cond_30
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->ub()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->b8(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->c8(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->z0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->A0:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Lcom/xt/edit/api/IEditReport;->B5(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->h0:Ljava/lang/String;

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore edit from draft box: lastDraftSavePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->h0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->H2()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->a0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/xt/retouch/util/PathUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->d0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v6, v2}, Lcom/xt/retouch/util/PathUtils;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->e0:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->U6()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/router/EditRouterData;->n:Z

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->O:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->o:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->P:Lcom/xt/edit/api/background/IImportBackgroundData;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_32

    sget-object v6, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v6}, Lcom/xt/retouch/util/LaunchSettingProvider;->c()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_32

    invoke-virtual {v6, v5}, Lcom/xt/retouch/util/LaunchSettingProvider;->u(I)V

    :cond_32
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/edit/EditActivityViewModel;->E:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    const-string v6, "edit"

    if-eqz v0, :cond_40

    const-string v9, "batch"

    :cond_33
    :goto_18
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "edit sceneName = "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/xt/edit/api/IEditReport;->S(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    move-object v6, v9

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lcom/xt/edit/EditActivityViewModel;->S1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->v2()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/xt/edit/api/IEditPerformMonitor;->S(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->l8()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->H2()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->k()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v6, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-interface {v7, v6, v1, v0}, Lcom/xt/edit/api/IEditReport;->O7(III)V

    const v0, 0x7f0c130d

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/xt/edit/databinding/XtActivityEditBinding;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtActivityEditBinding;->I(Lcom/xt/edit/EditActivityViewModel;)V

    invoke-virtual {v1, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/xt/edit/EditActivity;->C3(Lcom/xt/edit/databinding/XtActivityEditBinding;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->R1()Lcom/xt/edit/databinding/XtActivityEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->u:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    const v0, 0x7f094666

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->G1()V

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->s4()V

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->initData()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->y7()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->i:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->S:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v6

    invoke-static {p0}, Lcom/xt/edit/EditActivity;->INVOKEVIRTUAL_com_xt_edit_EditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_start_with_bundle"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/xt/edit/EditActivityViewModel;->s0:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->s0:Z

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v6

    sget-object v1, Lcom/xt/edit/transition/PictureSnapshot;->e:Lcom/xt/edit/transition/PictureSnapshot$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/transition/PictureSnapshot$Companion;->a(Lcom/xt/edit/EditActivityViewModel;)Lcom/xt/edit/transition/PictureSnapshot;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    new-instance v6, Lcom/xt/edit/transition/EditTransitionDelegate;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->R1()Lcom/xt/edit/databinding/XtActivityEditBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, p0, v1, v0}, Lcom/xt/edit/transition/EditTransitionDelegate;-><init>(Lcom/xt/edit/EditActivity;Lcom/xt/edit/databinding/XtActivityEditBinding;Lcom/xt/edit/transition/PictureSnapshot;)V

    iput-object v6, p0, Lcom/xt/edit/EditActivity;->c0:Lcom/xt/edit/transition/EditTransitionDelegate;

    invoke-virtual {v6}, Lcom/xt/edit/transition/EditTransitionDelegate;->c()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->l2()Lcom/xt/edit/api/IEditActivityApi;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->c0:Lcom/xt/edit/transition/EditTransitionDelegate;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditActivityApi;->b(Lcom/xt/edit/transition/EditTransitionDelegate;)V

    :goto_19
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->v7()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v7, "photo_edit_middle_page"

    :goto_1a
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v7}, Lcom/xt/edit/api/IEditReport;->oa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lcom/xt/edit/EditActivityViewModel;->B0:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/edit/base/model/PerformMonitorConfig;->a:Lcom/xt/retouch/edit/base/model/PerformMonitorConfig$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getPerformMonitorConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/model/PerformMonitorConfig$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/PerformMonitorConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->v2()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v8

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/PerformMonitorConfig;->a()Z

    move-result v7

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/PerformMonitorConfig;->b()Ljava/lang/Integer;

    move-result-object v6

    :goto_1c
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->J2()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v8, v7, v6, v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->x0(ZLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->v2()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v7, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v8, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v10, v0, Lcom/xt/edit/router/EditRouterData;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v9, v0, Lcom/xt/edit/EditActivityViewModel;->x:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Lcom/xt/edit/api/IEditPerformMonitor;->d0(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->e3()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->N7()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->q0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->oc(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->D2()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->b()Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->Q:Z

    if-eqz v0, :cond_3b

    :cond_35
    const/4 v0, 0x1

    :goto_1d
    iput-boolean v0, p0, Lcom/xt/edit/EditActivity;->e0:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->Y(Z)V

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->X3()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v8, v0, Lcom/xt/edit/router/EditRouterData;->x:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget v6, v0, Lcom/xt/edit/router/EditRouterData;->A:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v7, 0x7f09309b

    if-eq v1, v2, :cond_3a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_39

    const/4 v0, 0x6

    if-eq v1, v0, :cond_37

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {v1}, Lcom/xt/edit/CoreConsoleFragment;-><init>()V

    const-string v0, "CoreConsoleFragment"

    invoke-virtual {v6, v7, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_1e
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivity$onCreate$11;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$onCreate$11;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->i2:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivity$onCreate$12;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$onCreate$12;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->j2:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1, v5}, Lcom/xt/retouch/util/KvSettingProvider;->C4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/xt/edit/api/modle/EditConfig;->n:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->F7(Ljava/lang/String;)V

    :cond_36
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->z2()Lcom/xt/retouch/popup/api/IEditScenePopupController;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v7, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    new-instance v6, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    invoke-interface {v8, v7, v6, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->h(ILandroid/util/Size;Z)V

    sget-object v1, Lcom/xt/retouch/edit/base/view/EditSliderView;->d0:Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;

    new-instance v0, Lcom/xt/edit/EditActivity$onCreate$14;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$onCreate$14;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->e0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHqOptConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_4a

    goto/16 :goto_20

    :cond_37
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_38

    iget-object v1, v0, Lcom/xt/edit/api/modle/EditConfig;->i:Ljava/util/Map;

    if-eqz v1, :cond_38

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_38
    invoke-direct {p0, v8, v6}, Lcom/xt/edit/EditActivity;->r4(ZI)V

    goto/16 :goto_1e

    :cond_39
    invoke-direct {p0, v8, v6}, Lcom/xt/edit/EditActivity;->r4(ZI)V

    goto/16 :goto_1e

    :cond_3a
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;-><init>()V

    const-string v0, "MiddlePageContainerFragment"

    invoke-virtual {v6, v7, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto/16 :goto_1e

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_3c
    const/4 v7, 0x0

    move-object v6, v4

    goto/16 :goto_1c

    :cond_3d
    move-object v0, v4

    goto/16 :goto_1b

    :cond_3e
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->s7()Z

    const-string v7, "photo_edit_page"

    goto/16 :goto_1a

    :cond_3f
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_40
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->R:Ljava/lang/String;

    const-string v9, "from_jigsaw"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->R:Ljava/lang/String;

    const-string v0, "from_jigsaw_export_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_18

    :cond_41
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_42

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/router/EditRouterData;->w:Z

    if-eqz v0, :cond_46

    :goto_1f
    const-string v9, "business_project_recover"

    goto/16 :goto_18

    :cond_42
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_45

    iget-object v1, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-eqz v1, :cond_45

    sget-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-ne v1, v0, :cond_43

    const-string v9, "batch_draft_recover"

    goto/16 :goto_18

    :cond_43
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/router/EditRouterData;->w:Z

    if-eqz v0, :cond_44

    goto :goto_1f

    :cond_44
    const-string v9, "other_draft_recover"

    goto/16 :goto_18

    :cond_45
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/router/EditRouterData;->w:Z

    if-eqz v0, :cond_46

    const-string v9, "business_template"

    goto/16 :goto_18

    :cond_46
    move-object v9, v6

    goto/16 :goto_18

    :cond_47
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CapCut"

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->l1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->t7()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->h1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a1d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_48
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->h1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1238f5

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_17

    :goto_20
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "decode_opt"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v0, "pixel_point_opt"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_21

    :cond_49
    const/4 v8, 0x0

    const/4 v9, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_21
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_22

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_22

    :cond_4a
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_24

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    :goto_22
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_24
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get config, decodeOpt is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and pixelPointOpt is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "qulity_opt"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/xt/edit/EditActivityViewModel;->k8(Lkotlin/Pair;)V

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->I1()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->J2()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivity$onCreate$16;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$onCreate$16;-><init>(Lcom/xt/edit/EditActivity;)V

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->D()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivity$onCreate$17;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$onCreate$17;-><init>(Lcom/xt/edit/EditActivity;)V

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivity$onCreate$18;

    invoke-direct {v0, p0}, Lcom/xt/edit/EditActivity$onCreate$18;-><init>(Lcom/xt/edit/EditActivity;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->p1:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->U2()Lcom/xt/retouch/edit/base/ScreenshotManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->a(Landroid/view/Window;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->v7()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->g3()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->p3()V

    :cond_4b
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/EditActivity$onCreate$19;

    invoke-direct {v1, p0}, Lcom/xt/edit/EditActivity$onCreate$19;-><init>(Lcom/xt/edit/EditActivity;)V

    new-instance v0, Lcom/xt/edit/EditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/EditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    const-string v0, "ai_poster"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "ai_poster_template_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4c

    move-object v0, v3

    :cond_4c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lcom/xt/edit/EditActivityViewModel;->k1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/edit/EditActivityViewModel;->b0:Z

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v1, Lcom/xt/edit/EditActivity$onCreate$20;->e:Lcom/xt/edit/EditActivity$onCreate$20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enterMarketingEditor"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_4d
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    const-string v0, "key_extra_editor_report_val_from_lynx"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4e

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v2, v0}, Lcom/xt/edit/EditActivityViewModel;->e8(Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/edit/base/helper/TextRecognitionHelper;->a:Lcom/xt/retouch/edit/base/helper/TextRecognitionHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/helper/TextRecognitionHelper;->d(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/xt/retouch/config/api/IConfigManager;)V

    sget-object v2, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->a:Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/edit/base/context/EditMode;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->T1()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->N2()Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->y0(ZLcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/business/api/report/IPicEditorReporter;)V

    const-class v0, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->T2()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->a(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->M2()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->e()V

    sget-object v1, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->L1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/exif/ExifDataManager;->a()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6aceed97 -> :sswitch_0
        -0x1e3201a0 -> :sswitch_1
        0x6b9f7c9 -> :sswitch_2
        0x78f8f5a5 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditActivity"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditActivity;->a0:Lcom/xt/edit/databinding/XtActivityEditBinding;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->R1()Lcom/xt/edit/databinding/XtActivityEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->u:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->p0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->q0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->L9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/xt/edit/EditActivityViewModel;->B1:Lkotlin/jvm/functions/Function2;

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->w:Lcom/xt/edit/router/EditRouterData;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/EditActivity;->o0:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/xt/edit/EditActivity;->INVOKEVIRTUAL_com_xt_edit_EditActivity_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Lcom/xt/edit/EditActivity;Landroid/content/BroadcastReceiver;)V

    iput-object v4, p0, Lcom/xt/edit/EditActivity;->o0:Landroid/content/BroadcastReceiver;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/EditActivity;->mDestroyTime:J

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->U2()Lcom/xt/retouch/edit/base/ScreenshotManager;

    move-result-object v1

    iput-object v4, v1, Lcom/xt/retouch/edit/base/ScreenshotManager;->h:Landroid/view/Window;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/ScreenshotManager;->e:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    if-eqz v0, :cond_8

    :goto_0
    iget-object v1, v1, Lcom/xt/retouch/edit/base/ScreenshotManager;->f:Lcom/xt/retouch/edit/base/ScreenshotManager$undoRedoEventListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->d0:Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/xt/retouch/edit/base/view/EditSliderView;->e0:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->A:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wa()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->B2()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->destroy()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Ce()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->T3()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->V2()Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;->unbindUtilProvider()V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->f2()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->d:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_7

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->w:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->c(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->c0:Lcom/xt/edit/transition/EditTransitionDelegate;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->l2()Lcom/xt/edit/api/IEditActivityApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditActivityApi;->a()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/xt/edit/transition/PictureSnapshot;->a(Z)V

    :cond_6
    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->k()V

    goto :goto_2

    :cond_7
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_8
    const-string v0, "undoRedoEventCenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/edit/api/IEditReport;->S(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->Y(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iput-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->i2:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->j2:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_a
    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->O6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->Z()V

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->t7()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->B6()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->onDestroy()V

    :cond_b
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->n2()Lcom/xt/edit/api/IEditActivityState;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditActivityState;->a()V

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->a:Lcom/xt/retouch/edit/base/model/DataFromEditImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    sput-object v4, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->c:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$EditCallbacks;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->O1:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    sget-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->a:Lcom/xt/edit/template/TemplateCoverLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    goto :goto_3

    :cond_e
    sget-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->z2()Lcom/xt/retouch/popup/api/IEditScenePopupController;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->c(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    const-string v0, "ai_poster"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v2, Lcom/xt/edit/EditActivity$onDestroy$3;->e:Lcom/xt/edit/EditActivity$onDestroy$3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "leaveMarketingEditor"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_f
    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a(I)V

    return-void

    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was not consumed when activity destroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditActivity"

    const-string v0, "onNewIntent"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    invoke-interface {v1, p1}, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;->e(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    invoke-interface {v1, p1}, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;->e(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;->onPagePause()V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    iget-object v1, p0, Lcom/xt/edit/EditActivity;->b0:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/xt/edit/EditActivityViewModel;->o2:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->h:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->w6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/screenshot/SingletonHolder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    invoke-virtual {v0}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->f()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/edit/EditActivityViewModel;->o2:Z

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xt/edit/EditActivity;->com_xt_edit_EditActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/edit/EditActivity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditActivity"

    const-string v0, "performance-EditActivity onResume"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->X3()V

    new-instance v2, Lcom/xt/edit/EditActivity$onResume$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/EditActivity$onResume$1;-><init>(Lcom/xt/edit/EditActivity;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/EditActivity$onResume$2;

    invoke-direct {v3, p0}, Lcom/xt/edit/EditActivity$onResume$2;-><init>(Lcom/xt/edit/EditActivity;)V

    iget-boolean v0, v4, Lcom/xt/edit/EditActivityViewModel;->o2:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->h:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion;

    invoke-virtual {v4}, Lcom/xt/edit/EditActivityViewModel;->w6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/screenshot/SingletonHolder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    new-instance v0, Lcom/xt/edit/EditActivityViewModel$startScreenRecordingListen$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/EditActivityViewModel$startScreenRecordingListen$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->c:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$OnScreenRecordingListener;

    invoke-virtual {v1}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->e()V

    iput-boolean v2, v4, Lcom/xt/edit/EditActivityViewModel;->o2:Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->M2()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->M2()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Lcom/xt/retouch/util/KvSettingProvider;->I6(Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->e2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/EditActivity$onSaveInstanceState$lambda$28$lambda$27$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/edit/EditActivity$onSaveInstanceState$lambda$28$lambda$27$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/EditActivitySaveConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/xt/retouch/config/api/model/EditActivitySaveConfig;

    if-nez v2, :cond_1

    new-instance v2, Lcom/xt/retouch/config/api/model/EditActivitySaveConfig;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v1}, Lcom/xt/retouch/config/api/model/EditActivitySaveConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/EditActivitySaveConfig;->getSaveEnable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_2
    const-string v0, "extra_start_with_bundle"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->m0:Lcom/xt/edit/EditActivity$backPressedCallback$1;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;->Of()V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/edit/EditActivity;->com_xt_edit_EditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/EditActivity;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/xt/edit/EditActivity;->G1()V

    :cond_0
    return-void
.end method

.method public final p3()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->z2()Lcom/xt/retouch/popup/api/IEditScenePopupController;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/EditActivity;->n0:Lcom/xt/edit/EditActivity$deeplinkStorage$1;

    new-instance v1, Lcom/xt/edit/EditActivity$registerPopUpConfig$1;

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->i2()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/EditActivity$registerPopUpConfig$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->e(Landroidx/fragment/app/FragmentManager;Lcom/xt/edit/EditActivity$deeplinkStorage$1;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/IEditReport;)V

    return-void
.end method

.method public final p4(J)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->E()V

    new-instance v2, Lcom/xt/view/LoadingDialog;

    sget-object v4, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f13048a

    const/4 v7, 0x0

    const/16 v8, 0x70

    invoke-direct/range {v2 .. v8}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    invoke-virtual {v2, v7}, Lcom/xt/view/LoadingDialog;->k(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iget-object v1, v3, Lcom/xt/edit/EditActivity;->g0:Landroid/os/Handler;

    new-instance v0, LX/1WA;

    invoke-direct {v0, v2}, LX/1WA;-><init>(Lcom/xt/view/LoadingDialog;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, v3, Lcom/xt/edit/EditActivity;->f0:Lcom/xt/view/LoadingDialog;

    const-string v0, "dzBzEhouEc/YXENvYBaNculfw8r9edrH"

    invoke-static {v2, v0}, Lcom/xt/edit/EditActivity;->F1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V

    return-void
.end method

.method public final q3(Landroid/transition/Visibility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->l2()Lcom/xt/edit/api/IEditActivityApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditActivityApi;->d(Landroid/transition/Visibility;)V

    return-void
.end method

.method public final r2()Lcom/xt/edit/EditCommonReportHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditCommonReportHelper;

    return-object v0
.end method

.method public final r3(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->j7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->G:Z

    if-eqz v0, :cond_1

    const-string v1, "watermark_edit_page"

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->S1:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/xt/retouch/report/api/IAppEventReport;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "photo_edit_page"

    goto :goto_0

    :cond_2
    const-string v1, "photo_edit_middle_page"

    goto :goto_0
.end method

.method public final s2()Lcom/xt/edit/api/IEditPageStatusObserver;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->M:Lcom/xt/edit/api/IEditPageStatusObserver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPageObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u3(Z)Lkotlinx/coroutines/Job;
    .locals 2

    new-instance v1, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;-><init>(Lcom/xt/edit/EditActivity;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final v2()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->u:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/util/IFragmentManagerProvider$DefaultImpls;->a(Lcom/xt/retouch/util/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final w3(Lcom/xt/retouch/account/api/IAccount;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->O:Lcom/xt/retouch/account/api/IAccount;

    return-void
.end method

.method public final x1(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p2:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/EditActivity;->c0:Lcom/xt/edit/transition/EditTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/app/Instrumentation;

    invoke-direct {v2}, Landroid/app/Instrumentation;-><init>()V

    iget-object v1, v3, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->m0:Lcom/xt/edit/EditActivity$backPressedCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/LaunchSettingProvider;->u(I)V

    return-void
.end method

.method public final y2()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->t:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y3(Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->J:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method

.method public final y4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->v7()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/EditActivity$updateImageSelection$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/edit/EditActivity$updateImageSelection$1;-><init>(Lcom/xt/edit/EditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z1(Landroid/transition/Visibility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditActivity;->l2()Lcom/xt/edit/api/IEditActivityApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditActivityApi;->c(Landroid/transition/Visibility;)V

    return-void
.end method

.method public final z2()Lcom/xt/retouch/popup/api/IEditScenePopupController;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditActivity;->V:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z3(Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditActivity;->v:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method
