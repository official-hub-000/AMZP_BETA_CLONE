.class public final La/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;
.implements Lcom/bytedance/amg/lumigene/module/krypton/IKryptonFrameCallBack;


# instance fields
.field public final a:Lcom/bytedance/amg/lumigene/api/InitParams;

.field public b:Z

.field public c:Z

.field public d:LX/01q;

.field public e:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

.field public volatile f:LX/02C;

.field public g:Lcom/bytedance/amg/lumigene/module/ModuleManager;

.field public h:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;

.field public i:LX/4xf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "c++_shared"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/lumigene/api/InitParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/a;->a:Lcom/bytedance/amg/lumigene/api/InitParams;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, La/a;->e:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    const-string v4, ""

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->i:LX/4xf;

    iget-object v3, p0, La/a;->i:LX/4xf;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, La/a;->e:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    if-eqz v2, :cond_2

    new-instance v1, LX/01q;

    iget-object v0, p0, La/a;->a:Lcom/bytedance/amg/lumigene/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, LX/01q;-><init>(Landroid/app/Application;Lcom/bytedance/amg/lumigene/api/IClientAdapterService;LX/4xf;)V

    iput-object v1, p0, La/a;->d:LX/01q;

    iget-object v0, p0, La/a;->a:Lcom/bytedance/amg/lumigene/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->getMAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/01q;->d:Ljava/lang/String;

    iget-object v0, p0, La/a;->a:Lcom/bytedance/amg/lumigene/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->getMAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/01q;->e:Ljava/lang/String;

    iget-object v0, p0, La/a;->a:Lcom/bytedance/amg/lumigene/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->getMSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/01q;->f:Ljava/lang/String;

    iget-object v0, p0, La/a;->a:Lcom/bytedance/amg/lumigene/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->getMIsDebugLocateJSMode()Z

    move-result v0

    iput-boolean v0, v1, LX/01q;->g:Z

    iget-object v0, p0, La/a;->a:Lcom/bytedance/amg/lumigene/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->getCustomTextureTransport$lumigeneruntime_release()LX/01o;

    move-result-object v0

    iput-object v0, v1, LX/01q;->h:LX/01o;

    :cond_2
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/a;->c:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, La/a;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "lynx"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/Krypton;->loadLibrary(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "krypton"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/Krypton;->loadLibrary(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "kryptonaudio"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/Krypton;->loadLibrary(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "kryptoni18n"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/Krypton;->loadLibrary(Ljava/lang/String;Z)Z

    iget-object v0, p0, La/a;->e:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "kryptonremote"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/Krypton;->loadLibrary(Ljava/lang/String;Z)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final doFrame()V
    .locals 0

    return-void
.end method

.method public final emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02C;->c:LX/4p2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/4p2;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final executeJSScript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/02C;->c:LX/4p2;

    if-eqz v1, :cond_3

    if-nez p2, :cond_0

    const-string p2, "testGame.js"

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    return-void
.end method

.method public final getRemoteKryptonJS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a;->g:Lcom/bytedance/amg/lumigene/module/ModuleManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/ModuleManager;->getKryptonJS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onExit(Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$ExitResultListener;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, La/a;->h:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;

    iget-boolean v0, p0, La/a;->b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$ExitResultListener;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, La/a;->g:Lcom/bytedance/amg/lumigene/module/ModuleManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/ModuleManager;->onExit()V

    :cond_2
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02C;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01x;

    invoke-interface {v0}, LX/01x;->onExit()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "LumiGeneRuntime"

    const-string v0, "LumiGeneRuntime onExit"

    invoke-static {v1, v0, v2}, LX/02B;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v3, p0, La/a;->b:Z

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$ExitResultListener;->onFailed()V

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, La/a;->b:Z

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$ExitResultListener;->onSuccess()V

    :cond_4
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, La/a;->b:Z

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$ExitResultListener;->onFailed()V

    :cond_5
    throw v0
.end method

.method public final onLaunch(Lcom/bytedance/amg/lumigene/api/IClientAdapterService;Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/a;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;->onSuccess()V

    return-void

    :cond_0
    :try_start_0
    iput-object p2, p0, La/a;->h:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;

    iput-object p1, p0, La/a;->e:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    invoke-virtual {p0}, La/a;->b()V

    invoke-virtual {p0}, La/a;->a()V

    iget-object v1, p0, La/a;->d:LX/01q;

    if-nez v1, :cond_2

    iget-object v2, p0, La/a;->h:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Error Config"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;->onFailed(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/02C;

    invoke-direct {v0, v1}, LX/02C;-><init>(LX/01q;)V

    iput-object v0, p0, La/a;->f:LX/02C;

    iget-object v2, p0, La/a;->f:LX/02C;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/02C;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01x;

    invoke-interface {v0}, LX/01x;->onStart()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/amg/lumigene/module/ModuleManager;

    invoke-direct {v0, v2}, Lcom/bytedance/amg/lumigene/module/ModuleManager;-><init>(LX/02C;)V

    iput-object v0, p0, La/a;->g:Lcom/bytedance/amg/lumigene/module/ModuleManager;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/ModuleManager;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/a;->b:Z

    iget-object v3, v2, LX/02C;->d:Ld/b;

    sget-object v2, Lc/o;->c:Lc/o;

    new-instance v0, La/a$a;

    invoke-direct {v0, p0}, La/a$a;-><init>(La/a;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/022;

    invoke-direct {v1, v0}, LX/022;-><init>(La/a$a;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, LX/3wq;

    const/4 v5, 0x0

    invoke-direct {v7, v3, v2, v1, v5}, LX/3wq;-><init>(Ld/b;Lc/o;LX/022;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    iget-boolean v0, p0, La/a;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, La/a;->h:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;->onSuccess()V

    goto :goto_1

    :cond_5
    iget-object v2, p0, La/a;->h:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Launch Fail, service is nil or module is nill"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;->onFailed(Ljava/lang/Exception;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LumiGeneRuntime"

    const-string v0, "LumiGeneRuntime onLaunch"

    invoke-static {v1, v0, v2}, LX/02B;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/a;->b:Z

    iget-object v2, p0, La/a;->h:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Launch Fail"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;->onFailed(Ljava/lang/Exception;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onPause(Lorg/json/JSONObject;)V
    .locals 2

    iget-boolean v0, p0, La/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02C;->c:LX/4p2;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v0, "onHide"

    invoke-virtual {v1, v0, p1}, LX/4p2;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02C;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01x;

    invoke-interface {v0}, LX/01x;->onPause()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, La/a;->g:Lcom/bytedance/amg/lumigene/module/ModuleManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/ModuleManager;->onPause()V

    :cond_4
    return-void
.end method

.method public final onResume(Lorg/json/JSONObject;)V
    .locals 2

    iget-boolean v0, p0, La/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02C;->c:LX/4p2;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v0, "onShow"

    invoke-virtual {v1, v0, p1}, LX/4p2;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02C;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01x;

    invoke-interface {v0}, LX/01x;->onResume()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, La/a;->g:Lcom/bytedance/amg/lumigene/module/ModuleManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/ModuleManager;->onResume()V

    :cond_4
    return-void
.end method

.method public final postJSAPIResponse(Ljava/lang/Number;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02C;->c:LX/4p2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/4p2;->e(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final receiveRemoteJSBuffer([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/a;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, La/a;->g:Lcom/bytedance/amg/lumigene/module/ModuleManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/amg/lumigene/module/ModuleManager;->receiveRemoteJSBuffer([BLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v1
.end method

.method public final receiveRemoteJSMsg(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/a;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02C;->c:LX/4p2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3, p1, p2}, LX/4p2;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final refresh(Lcom/bytedance/amg/lumigene/api/RefreshParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/a;->i:LX/4xf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/amg/lumigene/api/RefreshParams;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4xf;->a(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lcom/bytedance/amg/lumigene/api/RefreshParams;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4xf;->a(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02C;->c:LX/4p2;

    if-eqz v0, :cond_1

    new-instance v2, LX/03Q;

    invoke-direct {v2, p1, p2, p3}, LX/03Q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v0, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final registerJSBufferAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "[B>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/a;->f:LX/02C;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02C;->c:LX/4p2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4p2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final screenshot()Lcom/bytedance/amg/lumigene/api/ScreenShotData;
    .locals 1

    iget-object v0, p0, La/a;->g:Lcom/bytedance/amg/lumigene/module/ModuleManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/ModuleManager;->screenshot()Lcom/bytedance/amg/lumigene/api/ScreenShotData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
