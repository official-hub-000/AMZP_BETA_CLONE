.class public Lcom/bytedance/pia/core/worker/binding/BaseModule;
.super Lcom/bytedance/vmsdk/jsbridge/JSModule;


# instance fields
.field public final localBridgeMessages:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;",
            ">;"
        }
    .end annotation
.end field

.field public final localMessages:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;",
            ">;"
        }
    .end annotation
.end field

.field public final remoteBridgeMessages:Lcom/bytedance/pia/core/utils/CacheHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;",
            ">;"
        }
    .end annotation
.end field

.field public final remoteMessages:Lcom/bytedance/pia/core/utils/CacheHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;",
            ">;"
        }
    .end annotation
.end field

.field public final worker:Lcom/bytedance/pia/core/worker/Worker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vmsdk/jsbridge/JSModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->remoteMessages:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->localMessages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->remoteBridgeMessages:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->localBridgeMessages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    check-cast p2, Lcom/bytedance/pia/core/worker/Worker;

    iput-object p2, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/vmsdk/jsbridge/utils/Callback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pia/core/worker/binding/BaseModule;->lambda$importScriptsAsync$0(Lcom/bytedance/vmsdk/jsbridge/utils/Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/vmsdk/jsbridge/utils/Callback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pia/core/worker/binding/BaseModule;->lambda$importScriptsAsync$1(Lcom/bytedance/vmsdk/jsbridge/utils/Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$handleScript$2(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    check-cast p0, Landroid/webkit/WebView;

    invoke-static {p0, p1}, Lcom/bytedance/pia/core/utils/WebViewUtils;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$importScriptsAsync$0(Lcom/bytedance/vmsdk/jsbridge/utils/Callback;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-interface {p0, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$importScriptsAsync$1(Lcom/bytedance/vmsdk/jsbridge/utils/Callback;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-interface {p0, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBridgeMessage()Lcom/bytedance/vmsdk/jsbridge/utils/WritableMap;
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->localBridgeMessages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/jsbridge/utils/WritableMap;

    return-object v0
.end method

.method public getGlobalProps()Lcom/bytedance/vmsdk/jsbridge/utils/WritableMap;
    .locals 4
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    new-instance v3, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v3}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    new-instance v1, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v1}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    const-string v0, "settings"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v2, v0, Lcom/bytedance/pia/core/worker/Worker;->o:Ljava/util/Map;

    const-string v1, "businessProps"

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/WorkerUtils;->b(Lcom/google/gson/JsonObject;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v3

    :cond_0
    new-instance v0, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getHref()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->j:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Lcom/bytedance/vmsdk/jsbridge/utils/WritableMap;
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->localMessages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/jsbridge/utils/WritableMap;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getWorkerName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->f:Ljava/lang/String;

    return-object v0
.end method

.method public handleScript(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public importScriptsAsync(Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/Callback;Lcom/bytedance/vmsdk/jsbridge/utils/Callback;)V
    .locals 13
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    iget-object v7, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    new-instance v10, LX/4pi;

    invoke-direct {v10, p2}, LX/4pi;-><init>(Lcom/bytedance/vmsdk/jsbridge/utils/Callback;)V

    new-instance v0, LX/4pj;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, LX/4pj;-><init>(Lcom/bytedance/vmsdk/jsbridge/utils/Callback;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v12, LX/4pK;

    invoke-direct {v12, v0, v7}, LX/4pK;-><init>(LX/4pj;Lcom/bytedance/pia/core/worker/Worker;)V

    new-instance v6, LX/4pF;

    move-object v11, p1

    invoke-direct/range {v6 .. v12}, LX/4pF;-><init>(Lcom/bytedance/pia/core/worker/Worker;JLX/4pi;Ljava/lang/String;LX/4pK;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "invalid url"

    const/4 v5, -0x2

    const-string v3, "worker"

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v1, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v0, "script url is empty."

    invoke-virtual {v1, v3, v5, v0}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/4pK;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/pia/core/utils/UrlUtils;->c(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v1, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v5, v0}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/4pK;->accept(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v7, Lcom/bytedance/pia/core/worker/Worker;->k:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    new-instance v0, LX/3cN;

    invoke-direct {v0, v2}, LX/3cN;-><init>(Landroid/net/Uri;)V

    invoke-interface {v1, v0, v6, v12}, Lcom/bytedance/pia/core/api/resource/IResourceLoader;->a(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;)Lcom/bytedance/pia/core/api/utils/IReleasable;

    return-void
.end method

.method public log(Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-string v3, ""

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v5, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, Lcom/bytedance/pia/core/utils/Logger;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->a(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->h(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v3, v0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    check-cast v3, Lcom/bytedance/pia/core/runtime/PiaRuntime;

    const-string v2, "event-on-worker-log"

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/pia/core/runtime/PiaRuntime;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Worker invoke log error:"

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, Lcom/bytedance/pia/core/utils/Logger;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public postBridgeMessage(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->remoteBridgeMessages:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, p1}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public postMessage(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->remoteMessages:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, p1}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "message can not be null!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public sendWorkerBridgeMessage(Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->localBridgeMessages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    const-string v0, "globalThis.__PIA_NATIVE__.onWorkerBridgeMessage();"

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/Worker;->b(Ljava/lang/String;)V

    return-void
.end method

.method public sendWorkerMessage(Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->localMessages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    const-string v0, "globalThis.__PIA_NATIVE__.onWorkerMessage();"

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/Worker;->b(Ljava/lang/String;)V

    return-void
.end method

.method public setBridgeMessageHandle(Lcom/bytedance/pia/core/api/utils/IConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->remoteBridgeMessages:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, p1}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    return-void
.end method

.method public setMessageHandle(Lcom/bytedance/pia/core/api/utils/IConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->remoteMessages:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, p1}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    return-void
.end method

.method public terminate()V
    .locals 2
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public terminateWithResult(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    invoke-static {p1}, Lcom/bytedance/pia/core/utils/WorkerUtils;->d(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    goto :goto_0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v2, v0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->b(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pia/core/worker/binding/BaseModule;->worker:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/pia/core/metrics/TracerAdapter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public useNewMessagePort()Z
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pia/core/setting/Settings;->a:Z

    return v0
.end method
