.class public final LX/4p2;
.super Ljava/lang/Object;

# interfaces
.implements LX/03O;


# instance fields
.field public final a:LX/01q;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/01p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Integer;",
            "[B>;>;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public volatile e:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/01q;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4p2;->a:LX/01q;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/4p2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4p2;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    :try_start_1
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :try_start_3
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_4
    const-string v0, "getProperty"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v1}, LX/4p2;->b(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_3
    :try_start_5
    iget-object v0, p0, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01p;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v1}, LX/01p;->a(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_4
    :try_start_6
    sget-object v0, LX/02A;->c:LX/02A;

    invoke-virtual {v0}, LX/02A;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02A;->c:LX/02A;

    invoke-virtual {v0}, LX/02A;->a()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/01p;->a(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, LX/02A;->c:LX/02A;

    invoke-virtual {v0}, LX/02A;->a()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(LX/03P;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized d(Ljava/lang/Integer;LX/02A;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/02A;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/4p2;->e(Ljava/lang/Number;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/Number;Lorg/json/JSONObject;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    const-string p2, ""

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4p2;->a:LX/01q;

    iget-object v0, v0, LX/01q;->b:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4p2;->a:LX/01q;

    iget-object v0, v0, LX/01q;->b:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    invoke-interface {v0, p1, v2}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->emitRemoteJSCallBack(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_3

    new-instance v0, LX/4p3;

    invoke-direct {v0, v1, p1, v2}, LX/4p3;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    const-string p2, ""

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4p2;->a:LX/01q;

    iget-object v0, v0, LX/01q;->b:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4p2;->a:LX/01q;

    iget-object v0, v0, LX/01q;->b:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    invoke-interface {v0, p1, v2}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->emitRemoteJSEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_3

    new-instance v0, LX/4p4;

    invoke-direct {v0, v1, p1, v2}, LX/4p4;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_1

    new-instance v0, LX/4p5;

    invoke-direct {v0, p0, p1}, LX/4p5;-><init>(LX/4p2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onExit()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 4

    new-instance v1, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iget-object v0, p0, LX/4p2;->a:LX/01q;

    invoke-virtual {v0}, LX/01q;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/4p2;->e:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iget-object v3, p0, LX/4p2;->e:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    invoke-direct {v2, p0}, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;-><init>(LX/4p2;)V

    const-string v1, "ttJSCore"

    const-class v0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/vmsdk/worker/JsWorker;->isIsInitialised()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/vmsdk/worker/JsWorker;->initialize()Z

    :cond_1
    new-instance v3, Lcom/bytedance/vmsdk/worker/JsWorker;

    new-instance v2, Lcom/bytedance/vmsdk/worker/InitParams$Builder;

    invoke-direct {v2}, Lcom/bytedance/vmsdk/worker/InitParams$Builder;-><init>()V

    iget-object v0, p0, LX/4p2;->e:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iput-object v0, v2, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->f:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    const-string v0, "biz_minis"

    iput-object v0, v2, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->V8:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, v2, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->a:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->e:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->c:Ljava/lang/String;

    iget-object v0, p0, LX/4p2;->a:LX/01q;

    iget-boolean v0, v0, LX/01q;->g:Z

    iput-boolean v0, v2, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->d:Z

    iput-boolean v1, v2, Lcom/bytedance/vmsdk/worker/InitParams$Builder;->g:Z

    new-instance v0, Lcom/bytedance/vmsdk/worker/InitParams;

    invoke-direct {v0, v2}, Lcom/bytedance/vmsdk/worker/InitParams;-><init>(Lcom/bytedance/vmsdk/worker/InitParams$Builder;)V

    invoke-direct {v3, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;-><init>(Lcom/bytedance/vmsdk/worker/InitParams;)V

    iput-object v3, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v1, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_2

    const-string v0, "napi"

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setupLoader(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_3

    new-instance v0, LX/4p6;

    invoke-direct {v0}, LX/4p6;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setOnErrorCallback(Lcom/bytedance/vmsdk/worker/IWorkerCallback;)V

    :cond_3
    iget-object v2, p0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v2, :cond_4

    const-string v1, "AmgLumiGeneCommon.js"

    const-string v0, "globalThis.ttJSCore = NativeModules.get(\"ttJSCore\");\n(function () {\n    if (globalThis.__amgMiniGameConsoleInstalled) {\n        return;\n    }\n    globalThis.__amgMiniGameConsoleInstalled = true;\n    var nativeLogger = globalThis.ttJSCore;\n    var originalConsole = typeof globalThis.console === \"object\" && globalThis.console\n        ? globalThis.console\n        : {};\n    var consoleObject = originalConsole;\n    function formatConsoleArg(value) {\n        if (value === undefined) {\n            return \"undefined\";\n        }\n        if (value === null) {\n            return \"null\";\n        }\n        if (value && (value.stack || value.message)) {\n            return value.stack || value.message;\n        }\n        if (typeof value === \"object\") {\n            try {\n                return JSON.stringify(value);\n            } catch (_) {\n                return String(value);\n            }\n        }\n        return String(value);\n    }\n    function installConsoleMethod(name, level) {\n        var originalMethod = typeof originalConsole[name] === \"function\"\n            ? originalConsole[name].bind(originalConsole)\n            : null;\n        consoleObject[name] = function () {\n            if (originalMethod) {\n                try {\n                    originalMethod.apply(originalConsole, arguments);\n                } catch (_) {\n                }\n            }\n            if (nativeLogger && typeof nativeLogger.logMessage === \"function\") {\n                var message = Array.prototype.slice.call(arguments).map(formatConsoleArg).join(\" \");\n                nativeLogger.logMessage(level, \"LumiGeneConsole\", message);\n            }\n        };\n    }\n    installConsoleMethod(\"log\", 0);\n    installConsoleMethod(\"info\", 0);\n    installConsoleMethod(\"warn\", 1);\n    installConsoleMethod(\"error\", 2);\n    installConsoleMethod(\"debug\", 0);\n    globalThis.console = consoleObject;\n})();"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
