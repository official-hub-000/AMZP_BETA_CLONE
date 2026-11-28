.class public Lcom/bytedance/pia/core/worker/Worker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IReleasable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/worker/Worker$CreateParams;,
        Lcom/bytedance/pia/core/worker/Worker$Status;,
        Lcom/bytedance/pia/core/worker/Worker$VmSdkUtil;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pia/core/utils/CacheHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/pia/core/utils/CacheHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/pia/core/utils/CacheHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bytedance/pia/core/utils/CacheHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/pia/core/worker/binding/BaseModule;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/net/Uri;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/net/Uri;

.field public final k:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public final n:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public final p:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final q:Lcom/bytedance/pia/core/PiaContext;

.field public final r:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/bytedance/pia/core/api/utils/IReleasable;

.field public t:Lcom/bytedance/pia/core/worker/Worker$Status;

.field public final u:LX/3cQ;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/worker/Worker$CreateParams;)V
    .locals 13

    const-string v6, "Initialize Fetch-API successfully"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v4, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v4}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    iput-object v4, p0, Lcom/bytedance/pia/core/worker/Worker;->b:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->c:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->d:Lcom/bytedance/pia/core/utils/CacheHandle;

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    const-string v2, "initialize_worker.start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->b(JLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Worker"

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->f:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iput-object v3, p0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->WorkerEnvironmentInitializeStart:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {p0, v0}, Lcom/bytedance/pia/core/worker/Worker;->g(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a()V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->f:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->c:Ljava/lang/String;

    const-string v0, "javascript:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->c:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    :goto_2
    sget-object v9, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    nop

    const-class v0, Lcom/bytedance/pia/core/worker/WarmupWorker;

    monitor-enter v0

    monitor-exit v0

    iget-object v7, v3, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    const-string v5, "pia_is_warmup"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    invoke-direct {v8, v10}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/bytedance/pia/core/worker/Worker;->n:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    goto :goto_3

    :cond_1
    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    move-object v1, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_3
    :try_start_1
    new-instance v7, Lcom/bytedance/vmsdk/worker/JsWorker;

    const/4 v11, 0x0

    const-string v12, "PIA"

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;-><init>(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v7, p0, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "use_vmsdk_worker"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->a()V

    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->d:Landroid/net/Uri;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->j:Landroid/net/Uri;

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->e:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->k:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    iput-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->h:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->r:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->k:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->o:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$Status;->a:Lcom/bytedance/pia/core/worker/Worker$Status;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->t:Lcom/bytedance/pia/core/worker/Worker$Status;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/pia/core/PiaContext;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "PIANativeWorker "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->i:Z

    if-eqz v0, :cond_2

    const-string v0, " PIAWarmup"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/pia/core/worker/Worker;->l:Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->f:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object v5, p0, Lcom/bytedance/pia/core/worker/Worker;->p:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object v10, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    iput-boolean v11, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    new-instance v1, LX/3cQ;

    invoke-direct {v1}, LX/3cQ;-><init>()V

    iput-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->u:LX/3cQ;

    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$VmSdkUtil;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;

    invoke-direct {v1, p0}, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;-><init>(Lcom/bytedance/pia/core/worker/Worker;)V

    new-instance v0, LX/4pL;

    invoke-direct {v0, v5, v1}, LX/4pL;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/bridge/channel/WorkerPort;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/bytedance/pia/core/worker/Worker;->n:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    const-string v1, "BaseModule"

    const-class v0, Lcom/bytedance/pia/core/worker/binding/BaseModule;

    invoke-virtual {v5, v1, v0, p0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->n:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    const-string v0, "BaseModule"

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->getModule(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;->getModule()Lcom/bytedance/vmsdk/jsbridge/JSModule;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pia/core/worker/binding/BaseModule;

    iput-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->e:Lcom/bytedance/pia/core/worker/binding/BaseModule;

    new-instance v0, LX/4pV;

    invoke-direct {v0, p0}, LX/4pV;-><init>(Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/binding/BaseModule;->setMessageHandle(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    new-instance v0, LX/4pW;

    invoke-direct {v0, p0}, LX/4pW;-><init>(Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/binding/BaseModule;->setBridgeMessageHandle(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    iget-boolean v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->j:Z

    if-eqz v0, :cond_3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0, v10}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->g:Lcom/bytedance/pia/core/api/network/IPiaRetrofit;

    if-eqz v0, :cond_5

    new-instance v5, Lcom/bytedance/pia/core/worker/network/WorkerDelegate;

    iget-object v1, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->g:Lcom/bytedance/pia/core/api/network/IPiaRetrofit;

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->e:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    invoke-direct {v5, v2, v3, v1, v0}, Lcom/bytedance/pia/core/worker/network/WorkerDelegate;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pia/core/api/network/IPiaRetrofit;Lcom/bytedance/pia/core/api/resource/IResourceLoader;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0, v5}, Lcom/bytedance/vmsdk/worker/JsWorker;->setWorkerDelegate(Lcom/bytedance/vmsdk/worker/IWorkerDelegate;)V

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    new-instance v0, LX/4pD;

    invoke-direct {v0, p0, p1}, LX/4pD;-><init>(Lcom/bytedance/pia/core/worker/Worker;Lcom/bytedance/pia/core/worker/Worker$CreateParams;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setOnErrorCallback(Lcom/bytedance/vmsdk/worker/IWorkerCallback;)V

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    new-instance v0, LX/4p7;

    invoke-direct {v0, v4}, LX/4p7;-><init>(Lcom/bytedance/pia/core/utils/CacheHandle;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setOnMessageCallback(Lcom/bytedance/vmsdk/worker/IWorkerCallback;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Worker create successfully (URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->d:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Create PIA worker (UserAgent: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', RuntimeType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Debuggable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Initialize Fetch-API failed (Reason: \'Retrofit is null\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->b(Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_5
    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->WorkerEnvironmentInitializeEnd:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {p0, v0}, Lcom/bytedance/pia/core/worker/Worker;->g(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a()V

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    const-string v2, "initialize_worker.end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->b(JLjava/lang/String;)V

    return-void

    :cond_6
    :try_start_4
    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v2, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v1, "worker"

    const/4 v0, -0x4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Polyfill load failed!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v4

    :try_start_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "use_vmsdk_worker"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->a()V

    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v2, "worker"

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/bytedance/pia/core/api/services/IPiaWorkerService$NoJSRuntimeException;

    invoke-direct {v0, v4}, Lcom/bytedance/pia/core/api/services/IPiaWorkerService$NoJSRuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v2, "worker"

    const-string v1, "script url is empty."

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const/16 v0, -0x2711

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Worker create failed (Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v4

    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->WorkerEnvironmentInitializeEnd:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {p0, v0}, Lcom/bytedance/pia/core/worker/Worker;->g(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a()V

    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    const-string v2, "initialize_worker.end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->b(JLjava/lang/String;)V

    throw v4

    :cond_8
    iget-object v0, p1, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v2, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v1, "worker"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a(ILjava/lang/String;)V

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$SettingDisableError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$SettingDisableError;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->t:Lcom/bytedance/pia/core/worker/Worker$Status;

    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$Status;->d:Lcom/bytedance/pia/core/worker/Worker$Status;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pia/core/worker/Worker;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 4

    nop

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "request_worker.end"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->b(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "worker"

    const/4 v0, -0x6

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "PIA worker fails to fetch script(URL:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$Status;->d:Lcom/bytedance/pia/core/worker/Worker$Status;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->t:Lcom/bytedance/pia/core/worker/Worker$Status;

    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->WorkerScriptRequestEnd:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {p0, v0}, Lcom/bytedance/pia/core/worker/Worker;->g(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "url"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v1, "flag"

    const-string v0, "failed"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v1, "mode"

    const-string v0, "online"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "f"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "m"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a()V

    sget-object v0, Lcom/bytedance/pia/core/utils/ThreadUtil;->a:Lcom/bytedance/pia/core/utils/ThreadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/utils/ThreadUtil;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4pE;

    invoke-direct {v0, p0, p1}, LX/4pE;-><init>(Lcom/bytedance/pia/core/worker/Worker;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "request_worker.end"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->b(JLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "PIA worker fetches script successfully(URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Offline"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->WorkerScriptRequestEnd:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {p0, v0}, Lcom/bytedance/pia/core/worker/Worker;->g(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "url"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v1, "flag"

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "offline"

    :goto_1
    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "mode"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "f"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "m"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a()V

    sget-object v0, Lcom/bytedance/pia/core/utils/ThreadUtil;->a:Lcom/bytedance/pia/core/utils/ThreadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/utils/ThreadUtil;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4pG;

    invoke-direct {v0, p0, p1}, LX/4pG;-><init>(Lcom/bytedance/pia/core/worker/Worker;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v2, "online"

    goto :goto_1

    :cond_1
    const-string v0, "Network"

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "request_worker.start"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->b(JLjava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->t:Lcom/bytedance/pia/core/worker/Worker$Status;

    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$Status;->a:Lcom/bytedance/pia/core/worker/Worker$Status;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$Status;->b:Lcom/bytedance/pia/core/worker/Worker$Status;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->t:Lcom/bytedance/pia/core/worker/Worker$Status;

    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->WorkerScriptRequestStart:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {p0, v0}, Lcom/bytedance/pia/core/worker/Worker;->g(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "url"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a()V

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/pia/core/worker/Worker;->d(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/pia/core/worker/Worker;->k:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    new-instance v2, LX/3cO;

    invoke-direct {v2, p0}, LX/3cO;-><init>(Lcom/bytedance/pia/core/worker/Worker;)V

    new-instance v1, LX/3cP;

    invoke-direct {v1, p0}, LX/3cP;-><init>(Lcom/bytedance/pia/core/worker/Worker;)V

    new-instance v0, LX/3cR;

    invoke-direct {v0, p0}, LX/3cR;-><init>(Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/pia/core/api/resource/IResourceLoader;->a(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;)Lcom/bytedance/pia/core/api/utils/IReleasable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->s:Lcom/bytedance/pia/core/api/utils/IReleasable;

    goto :goto_0
.end method

.method public final f(Lcom/google/gson/JsonObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->r:Lcom/bytedance/pia/core/api/utils/IConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "PIA worker was terminated (URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->j:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->s:Lcom/bytedance/pia/core/api/utils/IReleasable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pia/core/api/utils/IReleasable;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->s:Lcom/bytedance/pia/core/api/utils/IReleasable;

    :cond_1
    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$Status;->d:Lcom/bytedance/pia/core/worker/Worker$Status;

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->t:Lcom/bytedance/pia/core/worker/Worker$Status;

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->p:Lcom/bytedance/pia/core/bridge/PiaBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4pT;

    invoke-direct {v0, v1}, LX/4pT;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/Worker;->u:LX/3cQ;

    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$VmSdkUtil;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V

    return-void
.end method

.method public final g(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v2, v0, Lcom/bytedance/pia/core/PiaContext;->o:Lcom/bytedance/pia/core/tracing/Tracing;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;

    invoke-direct {v3, v2, p1, v0, v1}, Lcom/bytedance/pia/core/tracing/Tracing$Event;-><init>(Lcom/bytedance/pia/core/tracing/Tracing;Lcom/bytedance/pia/core/tracing/EventName;J)V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    invoke-virtual {v0, p0}, Lcom/bytedance/pia/core/runtime/BaseContext;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "worker"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    return-void
.end method
