.class public final Lcom/vega/lynx/AppFetchController$wrapListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/bridge/FetchRequest;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lm/components/lynx/bridge/FetchResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->a:Lcom/lm/components/lynx/bridge/FetchRequest;

    iput-object p5, p0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-wide p1, p0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->c:J

    iput-object p4, p0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 13

    const-string v1, "AppFetchController"

    const-string v0, "onFailure"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p1

    instance-of v1, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v1, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    if-eqz v1, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v4

    :goto_1
    sget-object v0, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    instance-of v11, v7, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v12, 0xcc

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v12}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a:Lcom/vega/lynx/cache/LynxRequestTaskLogger;

    iget-object v1, p0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->a:Lcom/lm/components/lynx/bridge/FetchRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "network onFailure"

    invoke-static {v1, v0}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/lynx/AppFetchController;->b:Lcom/vega/lynx/cache/LynxRequestTaskCache;

    iget-object v0, p0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->a:Lcom/lm/components/lynx/bridge/FetchRequest;

    invoke-virtual {v1, v0, v2}, Lcom/vega/lynx/cache/LynxRequestTaskCache;->c(Lcom/lm/components/lynx/bridge/FetchRequest;Lcom/lm/components/lynx/bridge/FetchResponse;)V

    iget-object v0, p0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v7, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    if-nez v16, :cond_2

    sget-object v3, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v1, "response is null"

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {v3, v2, v10, v1}, Lcom/lm/components/lynx/bridge/FetchResponse$Companion;->a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;

    move-result-object v5

    :goto_0
    sget-object v1, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a:Lcom/vega/lynx/cache/LynxRequestTaskLogger;

    iget-object v2, v0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->a:Lcom/lm/components/lynx/bridge/FetchRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "network onSuccess"

    invoke-static {v2, v1}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/lynx/AppFetchController;->b:Lcom/vega/lynx/cache/LynxRequestTaskCache;

    iget-object v1, v0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->a:Lcom/lm/components/lynx/bridge/FetchRequest;

    invoke-virtual {v2, v1, v5}, Lcom/vega/lynx/cache/LynxRequestTaskCache;->c(Lcom/lm/components/lynx/bridge/FetchRequest;Lcom/lm/components/lynx/bridge/FetchResponse;)V

    sget-object v1, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    iget-object v4, v0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->a:Lcom/lm/components/lynx/bridge/FetchRequest;

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v16, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/lynx/cache/ILynxNetCacheConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/lynx/cache/ILynxNetCacheConfig;

    invoke-interface {v1, v4}, Lcom/vega/lynx/cache/ILynxNetCacheConfig;->a(Lcom/lm/components/lynx/bridge/FetchRequest;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    iget-object v0, v0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v5}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/16 v19, 0x0

    new-instance v14, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;

    move-object v15, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;-><init>(Lcom/lm/components/lynx/bridge/FetchResponse;Lcom/bytedance/retrofit2/SsResponse;Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object/from16 v8, v19

    move-object v9, v14

    move-object/from16 v11, v19

    move-object/from16 v7, v19

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->c:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/lynx/AppFetchController$wrapListener$1;->c:J

    sub-long/2addr v3, v1

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "api_cost"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v6

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v7

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v1, 0x10

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v12, v10

    goto :goto_2

    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "network"

    const/4 v14, 0x0

    const/16 v15, 0x130

    new-instance v5, Lcom/lm/components/lynx/bridge/FetchResponse;

    move-object v11, v10

    invoke-direct/range {v5 .. v15}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    goto/16 :goto_0
.end method
