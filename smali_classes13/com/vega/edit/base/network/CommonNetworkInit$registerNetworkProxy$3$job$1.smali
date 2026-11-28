.class public final Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.base.network.CommonNetworkInit$registerNetworkProxy$3$job$1"
    f = "CommonNetworkInit.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;->r:Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;

    iget-object v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;->r:Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;-><init>(Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;->q:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;->r:Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :try_start_0
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_method_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    sget-object v9, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v6, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_url_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/network/CommonNetworkInit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_headers_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v0

    cmp-long v3, v0, v13

    if-nez v3, :cond_0

    move-object v3, v7

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v8}, Lcom/vega/core/net/NetworkManagerWrapper;->g(Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v9

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->c()Lcom/vega/middlebridge/swig/RequestInvokeType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RequestInvokeType;->b:Lcom/vega/middlebridge/swig/RequestInvokeType;

    if-ne v1, v0, :cond_2

    sget-object v9, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v6, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_url_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/network/CommonNetworkInit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_jsonParams_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_headers_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v0

    cmp-long v3, v0, v13

    if-nez v3, :cond_7

    move-object v3, v7

    goto/16 :goto_3

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_multiPartParam_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v13

    if-nez v8, :cond_3

    move-object v8, v7

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/vega/middlebridge/swig/MapOfStringMultiPartParam;

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringMultiPartParam;-><init>(JZ)V

    :goto_1
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MapOfStringMultiPartParam;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v8, v4

    move-object v9, v4

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MultiPartParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MultiPartParam;->a()Lcom/vega/middlebridge/swig/MultiPartMimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/MultiPartMimeType;->b:Lcom/vega/middlebridge/swig/MultiPartMimeType;

    if-ne v1, v0, :cond_4

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/MultiPartParam;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/MultiPartParam;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->MultiPartParam_data_get(JLcom/vega/middlebridge/swig/MultiPartParam;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/MultiPartParam;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/MultiPartParam;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->MultiPartParam_data_get(JLcom/vega/middlebridge/swig/MultiPartParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v9, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_url_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/network/CommonNetworkInit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/io/FilesKt__FileReadWriteKt;->readBytes(Ljava/io/File;)[B

    move-result-object v1

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v1, v0, v6}, Lcom/vega/core/net/NetworkManagerWrapper;->u(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object v9, v7

    goto :goto_4

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v3}, Lcom/vega/core/net/NetworkManagerWrapper;->r(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v9

    :goto_4
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v3, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;->r:Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;

    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_multiPartParam_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v0

    cmp-long v3, v0, v13

    if-nez v3, :cond_8

    move-object v3, v7

    :goto_6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MapOfStringMultiPartParam;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v4

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringMultiPartParam;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringMultiPartParam;-><init>(JZ)V

    goto :goto_6

    :cond_9
    invoke-static {v8}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonNetworkInit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    check-cast v7, Lcom/bytedance/retrofit2/SsResponse;

    new-instance v6, Lcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;->r:Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_callbackId_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/NotifyRequestFinishModuleJNI;->NotifyRequestFinishReqStruct_callbackId_set(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;J)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_b
    const/4 v2, -0x1

    :goto_9
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/NotifyRequestFinishModuleJNI;->NotifyRequestFinishReqStruct_errorCode_set(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;I)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :cond_d
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/NotifyRequestFinishModuleJNI;->NotifyRequestFinishReqStruct_errorMsg_set(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    :goto_a
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/NotifyRequestFinishModuleJNI;->NotifyRequestFinishReqStruct_json_set(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/NotifyRequestFinishRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/NotifyRequestFinishRespStruct;-><init>(J)V

    sget-object v3, Lcom/vega/edit/base/network/CommonNetworkInit;->b:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$3$job$1;->r:Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;->RegisterRequestProxyRespStruct_callbackId_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object v4, v0

    goto :goto_a

    :cond_10
    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    goto :goto_9

    :cond_11
    move-object v7, v9

    goto :goto_8
.end method
