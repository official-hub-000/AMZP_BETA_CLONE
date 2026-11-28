.class public final Lcom/xt/retouch/applauncher/module/AppLauncherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/applauncher/api/AppLauncher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/applauncher/module/AppLauncherImpl$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/xt/retouch/uilauncher/api/LayoutLoader;

.field public B:Lcom/xt/retouch/disk/api/IDiskManager;

.field public C:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public D:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

.field public E:Lcom/xt/retouch/config/api/IIMCResourceManager;

.field public F:Landroid/app/Application;

.field public volatile G:Z

.field public a:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public c:Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;

.field public d:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/music/api/audio/IMusicProvider;

.field public f:Lcom/xt/retouch/config/api/IConfigManager;

.field public g:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public h:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public i:Lcom/xt/retouch/report/api/IEventReport;

.field public j:Lcom/xt/retouch/lynx/api/LynxModuleInit;

.field public k:Lcom/xt/retouch/account/api/IAccount;

.field public l:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public m:Lcom/xt/retouch/api/WebRouter;

.field public n:Lcom/xt/retouch/settings/api/SettingsRouter;

.field public o:Lcom/xt/retouch/report/api/IAppEventReport;

.field public p:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public q:Lcom/xt/retouch/debug/devkit/ICalidgeFacade;

.field public r:Landroid/content/Context;

.field public s:Lcom/xt/retouch/report/api/IEventReport;

.field public t:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public u:Lcom/xt/retouch/account/api/ISecManager;

.field public v:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public w:Lcom/xt/retouch/effect/api/IEffectFetchManager;

.field public x:Lcom/xt/retouch/api/BridgeSdkApi;

.field public y:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public z:Lcom/xt/retouch/subscribe/api/ISubscribeReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AppLauncherImpl"

    const-string v0, "yxcore-core-i requestOppoPushPermission()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/applauncher/core/PushPermissionHelper;->a:Lcom/xt/retouch/applauncher/core/PushPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "requestOppoPushPermission\uff1afalse"

    const-string v0, "yxcore-core-i"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->r:Landroid/content/Context;

    sget-object v0, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lm/components/logservice/alog/ALogInit;->c:Z

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/xt/retouch/util/UtilFacade;->c:Landroid/content/Context;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/util/UtilFacade;->b:Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->u:Lcom/xt/retouch/account/api/ISecManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/ISecManager;->a()V

    return-void

    :cond_0
    const-string v0, "secManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->G:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "xt_launch"

    const-string v0, "checkRenderSdkInit, not init"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "scene"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "check_render_sdk_init"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/app/Application;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/DeviceUtils;->a:Lcom/xt/retouch/util/DeviceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-string v0, "Android AOSP"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v3, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v4, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->F:Landroid/app/Application;

    sget-object v0, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    sget-object v1, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$onCreate$1$1;->e:Lcom/xt/retouch/applauncher/module/AppLauncherImpl$onCreate$1$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/util/AssistConfig;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/util/UserUtils;->a:Lcom/xt/retouch/util/UserUtils;

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->f()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersionCode()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ea19

    invoke-static {v0}, Lcom/xt/retouch/util/UserUtils;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v17, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$onCreate$2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$onCreate$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x0

    const/4 v7, 0x2

    move-object/from16 v20, v0

    move/from16 v21, v7

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/xt/retouch/util/DeviceUtils;->a:Lcom/xt/retouch/util/DeviceUtils;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/xt/retouch/util/DeviceUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "AppLauncherImpl"

    const-string v0, "onCreate: main"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v8, "xt_launch"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onCreate, loadEditFragmentLayoutAsync cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/LaunchSettingProvider;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5}, Lcom/xt/retouch/util/LaunchSettingProvider;->s(Z)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v22

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterConfirmUserAgreement$job$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterConfirmUserAgreement$job$1;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v21, v17

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v26, v23

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v8, "xt_launch"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "initAfterConfirmUserAgreement, launch loadLibrary job cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v8, "xt_launch"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "initAfterConfirmUserAgreement, sec init cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->f()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor$startListener$1;

    invoke-direct {v4}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor$startListener$1;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v4, v1}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->INVOKEVIRTUAL_com_xt_retouch_basenetwork_NetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v8, "xt_launch"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "initAfterConfirmUserAgreement, ComponentCoreModule init cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->F:Landroid/app/Application;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/xt/retouch/util/DeviceUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "AppLauncherImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "yxcore-core-i init duration: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v8

    const-string v4, "component_core_init"

    const-string v9, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const-string v8, "xt_launch"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "initAfterConfirmUserAgreement, init patch cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v0, Lcom/xt/retouch/applauncher/module/FileAssist;->e:Lcom/xt/retouch/applauncher/module/FileAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/applauncher/module/FileAssist;->f:Lcom/xt/retouch/applauncher/module/FileAssist;

    if-nez v0, :cond_5

    const-class v0, Lcom/xt/retouch/applauncher/module/FileAssist;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    monitor-enter v1

    goto :goto_2

    :cond_3
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_1

    :goto_2
    :try_start_1
    sget-object v0, Lcom/xt/retouch/applauncher/module/FileAssist;->f:Lcom/xt/retouch/applauncher/module/FileAssist;

    if-nez v0, :cond_4

    new-instance v0, Lcom/xt/retouch/applauncher/module/FileAssist;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/module/FileAssist;-><init>()V

    sput-object v0, Lcom/xt/retouch/applauncher/module/FileAssist;->f:Lcom/xt/retouch/applauncher/module/FileAssist;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_3
    monitor-exit v1

    :cond_5
    sget-object v8, Lcom/xt/retouch/applauncher/module/FileAssist;->f:Lcom/xt/retouch/applauncher/module/FileAssist;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->g()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/xt/retouch/applauncher/module/FileAssist;->a:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v1}, Lcom/xt/retouch/config/api/IConfigManager;->getBlackDeleteFileListConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/applauncher/module/FileAssist$init$1;

    invoke-direct {v1, v8}, Lcom/xt/retouch/applauncher/module/FileAssist$init$1;-><init>(Lcom/xt/retouch/applauncher/module/FileAssist;)V

    new-instance v0, Lcom/xt/retouch/applauncher/module/FileAssist$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/applauncher/module/FileAssist$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->b:Lcom/xt/retouch/abtest/api/IAbAbility;

    if-nez v0, :cond_6

    const-string v0, "abAbility"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-interface {v0}, Lcom/xt/retouch/abtest/api/IAbAbility;->b()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAbTest$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAbTest$1;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v17

    move-object/from16 v19, v19

    move-object/from16 v20, v0

    move/from16 v21, v7

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->g()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_8

    :try_start_2
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$checkShouldClear$lambda$4$lambda$3$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$checkShouldClear$lambda$4$lambda$3$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/config/api/model/ClearDiskConfig;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v2

    :cond_7
    check-cast v8, Lcom/xt/retouch/config/api/model/ClearDiskConfig;

    goto :goto_5

    :cond_8
    move-object v8, v2

    :goto_5
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/ClearDiskConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "AppLauncherImpl"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/ClearDiskConfig;->a()Z

    move-result v0

    if-ne v0, v5, :cond_b

    goto :goto_7

    :cond_9
    move-object v0, v2

    goto :goto_6

    :goto_7
    :try_start_3
    sget-object v0, Lcom/xt/retouch/util/StorageUtils;->a:Lcom/xt/retouch/util/StorageUtils;

    invoke-static {v0}, Lcom/xt/retouch/util/StorageUtils;->c(Lcom/xt/retouch/util/StorageUtils;)J

    move-result-wide v10

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v10, v0

    div-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, Ljava/lang/Long;

    const-wide/16 v11, 0x64

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "sdcard size: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v4, v0, v11

    if-gez v4, :cond_b

    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->B:Lcom/xt/retouch/disk/api/IDiskManager;

    if-eqz v0, :cond_c

    :goto_a
    invoke-interface {v0}, Lcom/xt/retouch/disk/api/IDiskManager;->a()V

    :cond_b
    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->g()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBitmapUriLoadProtectConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/config/api/model/JsonConfig;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uri protect json: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLauncherImpl"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    goto :goto_b

    :cond_c
    const-string v0, "diskManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_a

    :cond_d
    const-wide/16 v0, 0x64

    goto :goto_9

    :goto_b
    :try_start_4
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v8, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initUriProtectConfig$lambda$8$lambda$7$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initUriProtectConfig$lambda$8$lambda$7$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/UriLoadProtectConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v2

    :cond_e
    check-cast v1, Lcom/xt/retouch/config/api/model/UriLoadProtectConfig;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/UriLoadProtectConfig;->a()Z

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openUriLoadProtect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BitmapUtils"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v8, Lcom/xt/retouch/util/BitmapUtil;->b:Z

    :cond_f
    sget-object v17, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initNotch$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initNotch$1;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v19

    move-object/from16 v20, v0

    move/from16 v21, v7

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->g:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v4, :cond_24

    :goto_d
    iget-object v1, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->r:Landroid/content/Context;

    if-eqz v1, :cond_23

    :goto_e
    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->B:Lcom/xt/retouch/disk/api/IDiskManager;

    if-eqz v0, :cond_22

    :goto_f
    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->l(Landroid/content/Context;Lcom/xt/retouch/disk/api/IDiskManager;)V

    sget-object v4, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy$NetworkStrategyBuild;

    invoke-direct {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy$NetworkStrategyBuild;-><init>()V

    new-instance v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v7}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;-><init>(II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->o:Z

    if-eqz v0, :cond_21

    :goto_10
    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/upload/service/IUploadService;

    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->F:Landroid/app/Application;

    if-eqz v0, :cond_20

    :goto_11
    invoke-interface {v1, v0}, Lcom/xt/retouch/upload/service/IUploadService;->b(Landroid/app/Application;)V

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v8, "xt_launch"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 1 cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->k:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_1e

    :goto_12
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    invoke-virtual {v3, v1}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->i(Ljava/lang/String;)V

    :cond_10
    :goto_13
    const-string v8, "xt_launch"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 2 cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->C:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v1, :cond_1d

    :goto_14
    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initEditGuideConfig$1;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initEditGuideConfig$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->f(Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initEditGuideConfig$1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v4, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->x1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->g:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v0, :cond_1b

    :goto_15
    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->g()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v1, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->j:Lcom/xt/retouch/lynx/api/LynxModuleInit;

    if-eqz v1, :cond_1a

    :goto_16
    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initHybridLynxModule$1;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initHybridLynxModule$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/xt/retouch/lynx/api/LynxModuleInit;->a(Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initHybridLynxModule$1;)V

    :goto_17
    const-string v9, "xt_launch"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 3 cost: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lcom/xt/retouch/basenetwork/FlowBuilder;->b:Lcom/xt/retouch/basenetwork/FlowBuilder$Companion;

    new-instance v1, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initFlowRequester$1;

    invoke-direct {v1}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initFlowRequester$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basenetwork/FlowRequester;->c:Lcom/xt/retouch/basenetwork/FlowRequester$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/FlowRequester$Companion;->a()Lcom/xt/retouch/basenetwork/FlowRequester;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowRequester;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowRequester;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v9, "xt_launch"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 4 cost: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v9, "xt_launch"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 5 cost: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v8, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->F:Landroid/app/Application;

    if-eqz v8, :cond_19

    :goto_18
    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->o3()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/xt/retouch/util/KvSettingProvider;->W8(I)V

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/util/KvSettingProvider;->E5(Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lcom/xt/retouch/basearchitect/LifecycleManager;->a:Lcom/xt/retouch/basearchitect/LifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basearchitect/LifecycleManager;->m:Lcom/xt/retouch/basearchitect/LifecycleManager$activityCallbacks$1;

    invoke-virtual {v8, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v8, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initApp$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initApp$1;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;)V

    invoke-static {v0}, Lcom/xt/retouch/basearchitect/LifecycleManager;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initApp$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initApp$2;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;)V

    invoke-static {v0}, Lcom/xt/retouch/basearchitect/LifecycleManager;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->o:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_18

    :goto_19
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->oc()V

    iget-object v9, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->y:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v9, :cond_17

    :goto_1a
    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->f()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v8

    iget-object v1, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->k:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v1, :cond_16

    :goto_1b
    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->z:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_15

    :goto_1c
    invoke-interface {v9, v8, v1, v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->p(Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V

    const-string v9, "xt_launch"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 6 cost: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v9, "AppLauncherImpl"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initAfterConfirmUserAgreement duration: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v10

    const-string v9, "init_after_user_agreement"

    const-string v8, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v9, "xt_launch"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 7 cost: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v9, "xt_launch"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 8 cost: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->j()V

    const-string v0, "initOnMainIdle, start"

    const-string v8, "xt_launch"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "initOnMainIdle, async, task 1, finish, cost: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v0, Lcom/xt/retouch/util/ApkUtils;->a:Lcom/xt/retouch/util/ApkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v11

    sget-object v0, Lcom/xt/retouch/util/DeviceUtils;->a:Lcom/xt/retouch/util/DeviceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v0, :cond_12

    array-length v0, v0

    if-nez v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_1d
    xor-int/lit8 v10, v0, 0x1

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    const-string v1, "abi64"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v6

    const-string v1, "process64"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v5

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->f()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "report_abi_info"

    invoke-interface {v1, v0, v5}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "initOnMainIdle, async, task 2, finish, cost: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "xt_launch"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "initAfterPatchLoaded, task 9 cost: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "testYuan2"

    const-string v0, "222"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->o:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_13

    :goto_1e
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->Qb()V

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v6}, Lcom/xt/retouch/util/KvSettingProvider;->k4(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$onCreate$3;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$onCreate$3;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v19

    move-object/from16 v20, v0

    move/from16 v21, v7

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1f

    :cond_13
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1e

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_15
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_1c

    :cond_16
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_1b

    :cond_17
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    goto/16 :goto_1a

    :cond_18
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_19

    :cond_19
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    goto/16 :goto_18

    :cond_1a
    const-string v0, "lynxModule"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_16

    :cond_1b
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_15

    :cond_1c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterPatchLoaded$3;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterPatchLoaded$3;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v19

    move-object/from16 v20, v0

    move/from16 v21, v7

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_17

    :cond_1d
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_14

    :cond_1e
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_12

    :cond_1f
    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterPatchLoaded$2;

    invoke-direct {v1, v3}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterPatchLoaded$2;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;)V

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_13

    :cond_20
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_11

    :cond_21
    sput-boolean v5, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->o:Z

    sput-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->n:Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto/16 :goto_10

    :cond_22
    const-string v0, "diskManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_f

    :cond_23
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_e

    :cond_24
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_d

    :cond_25
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "AppLauncherImpl"

    const-string v0, "onCreate: not main"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_1f
    return-void
.end method

.method public final f()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->f:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->i:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 8

    new-instance v1, Lcom/xt/retouch/config/api/IIMCResourceManager$InitParams;

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->f()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getAid()V

    const/16 v0, 0xbbe

    int-to-long v3, v0

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->f()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v5, "0.0.1"

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->f()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getApplication()Landroid/app/Application;

    move-result-object v6

    new-instance v7, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initImcResourceManager$initParams$1;

    invoke-direct {v7}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initImcResourceManager$initParams$1;-><init>()V

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/config/api/IIMCResourceManager$InitParams;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/app/Application;Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initImcResourceManager$initParams$1;)V

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->E:Lcom/xt/retouch/config/api/IIMCResourceManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v1}, Lcom/xt/retouch/config/api/IIMCResourceManager;->a(Lcom/xt/retouch/config/api/IIMCResourceManager$InitParams;)V

    return-void

    :cond_0
    const-string v0, "imcResourceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 8

    const-string v4, "initRenderSdk cost: "

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "xt_launch"

    const-string v0, "initRenderSdk, init"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->G:Z

    if-eqz v0, :cond_0

    const-string v1, "xt_launch"

    const-string v0, "initRenderSdk, ready"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->G:Z

    if-eqz v0, :cond_1

    const-string v1, "xt_launch"

    const-string v0, "initRenderSdk, synchronized check, ready"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_1
    :try_start_1
    const-string v1, "xt_launch"

    const-string v0, "initRenderSdk, real init"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->d:LX/0ts;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->init()V

    iget-object v1, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->e:Lcom/xt/retouch/music/api/audio/IMusicProvider;

    if-eqz v1, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->r:Landroid/content/Context;

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v1, v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->a:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v2, :cond_3

    :goto_3
    sget-object v0, Lcom/xt/retouch/util/CPUUtils;->a:Lcom/xt/retouch/util/CPUUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CPUUtils;->b()Z

    move-result v1

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initRenderSdk$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initRenderSdk$1$1;-><init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/api/IPainterSdk;->R(ZLcom/xt/retouch/applauncher/module/AppLauncherImpl$initRenderSdk$1$1;)V

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->t:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v0, :cond_2

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IPhotoImportReport;->init()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->G:Z

    sget-object v2, Lcom/xt/retouch/applauncher/utils/ProfilingReportUtil;->a:Lcom/xt/retouch/applauncher/utils/ProfilingReportUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->g()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->a:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_2
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_4

    :cond_3
    const-string v0, "painterSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_3

    :cond_4
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_5
    const-string v0, "musicProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_6
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :goto_5
    move-object v3, v0

    goto :goto_6

    :cond_7
    const-string v0, "painterSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/xt/retouch/applauncher/utils/ProfilingReportUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/painter/api/IPainterSdk;)V

    const-string v3, "xt_launch"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
