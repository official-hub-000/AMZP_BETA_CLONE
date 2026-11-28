.class public final synthetic LX/4Tj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/commonnetwork/IRegisterDownloadProxyCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;)V
    .locals 9

    nop

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyModuleJNI;->RegisterDownloadProxyRespStruct_invokeType_get(JLcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/DownloadInvokeType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/DownloadInvokeType;

    array-length v0, v4

    if-ge v5, v0, :cond_3

    if-ltz v5, :cond_3

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/DownloadInvokeType;->a:I

    if-ne v0, v5, :cond_3

    :goto_0
    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkInit$WhenMappings;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkInit;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;

    invoke-direct {v6, p1, v4}, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;-><init>(Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkInit;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/DownloadInvokeType;->a:I

    if-ne v0, v5, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/DownloadInvokeType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
