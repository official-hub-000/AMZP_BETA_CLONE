.class public final Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->onNonTTNetEvent(Lcom/orbu/core/api/ITTKOrbuRequest;Lcom/orbu/core/adapter/TTKResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.privacy.sandbox.channel.network.GlobalNetworkMonitor$onNonTTNetEvent$1"
    f = "GlobalNetworkMonitor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $networkRequest:Lcom/orbu/core/adapter/TTKNetworkRequest;

.field public final synthetic $response:Lcom/orbu/core/adapter/TTKResponse;

.field public final synthetic $url:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/orbu/core/adapter/TTKNetworkRequest;Lcom/orbu/core/adapter/TTKResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/orbu/core/adapter/TTKNetworkRequest;",
            "Lcom/orbu/core/adapter/TTKResponse;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$networkRequest:Lcom/orbu/core/adapter/TTKNetworkRequest;

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$response:Lcom/orbu/core/adapter/TTKResponse;

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$url:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$networkRequest:Lcom/orbu/core/adapter/TTKNetworkRequest;

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$response:Lcom/orbu/core/adapter/TTKResponse;

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$url:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;-><init>(Lcom/orbu/core/adapter/TTKNetworkRequest;Lcom/orbu/core/adapter/TTKResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->L$0:Ljava/lang/Object;

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$networkRequest:Lcom/orbu/core/adapter/TTKNetworkRequest;

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$response:Lcom/orbu/core/adapter/TTKResponse;

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;->$url:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Lcom/orbu/core/adapter/TTKNetworkRequest;->payload()Lcom/orbu/core/api/ITTKOrbuNetworkRequestPayload;

    move-result-object v0

    invoke-interface {v0}, Lttp/orbu/sdk/ITTPOrbuNetworkRequestPayload;->headers()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, Lcom/orbu/core/adapter/TTKNetworkRequest;->metadata()Ljava/util/Map;

    move-result-object v1

    const-string v0, "meta_data_network_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->NONE:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "x-tt-dataflow-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/orbu/core/adapter/TTKResponse;->getBlock()Z

    move-result v0

    invoke-virtual {v2}, Lcom/orbu/core/adapter/TTKResponse;->getStatusCode()I

    move-result v8

    :goto_0
    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x1

    :cond_2
    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->handleNetworkEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNonTTNetEvent run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-GlobalNetworkMonitor"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
