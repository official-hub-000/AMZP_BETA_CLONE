.class public final Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/platform/NetworkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/util/sse/SseConnection;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/SseConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;->a:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;->a:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    monitor-enter v1

    :try_start_0
    const-string v0, "network_recovered"

    iput-object v0, v1, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->k:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->n:Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;->unregister()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v1, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->n:Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;->a:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1$onNetworkChanged$$inlined$runOnUiThread$1;

    const-wide/16 v0, 0xbb8

    invoke-direct {v6, v0, v1, v5, v2}, Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1$onNetworkChanged$$inlined$runOnUiThread$1;-><init>(JLkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/util/sse/SseConnection;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
