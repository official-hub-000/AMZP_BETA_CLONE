.class public final synthetic LX/4Tl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/commonnetwork/IRegisterRequestProxyCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)V
    .locals 9

    nop

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->c()Lcom/vega/middlebridge/swig/RequestInvokeType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/network/CommonNetworkInit$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkInit;->b:Ljava/util/HashMap;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_callbackId_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_callbackId_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;

    invoke-direct {v6, p1, v4}, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;-><init>(Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkInit;->b:Ljava/util/HashMap;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_callbackId_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
