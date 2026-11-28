.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.resource_position.impl.ResourcePositionRequest"
    f = "ResourcePositionRequest.kt"
    i = {}
    l = {
        0x1c
    }
    m = "requestResourcePosition"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->r:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v3, "decodeResponse: "

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->s:I

    const/high16 v4, -0x80000000

    or-int/2addr v0, v4

    iput v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->s:I

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->r:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->s:I

    and-int v0, v1, v4

    if-eqz v0, :cond_2

    sub-int/2addr v1, v4

    iput v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->s:I

    move-object v14, p0

    :goto_0
    iget-object v7, v14, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v14, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->s:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_c

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iget-boolean v4, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    if-eqz v4, :cond_d

    iget-object v6, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/lemon/lv/clipmonetize/util/HttpClient;->a:Lcom/lemon/lv/clipmonetize/util/HttpClient;

    const-string v10, "/commerce/v1/resource_position"

    new-array v4, v5, [Lkotlin/Pair;

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    const-string v0, "resource_keys"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput v5, v14, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;->s:I

    const-string v12, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v9 .. v14}, Lcom/lemon/lv/clipmonetize/util/HttpClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    goto/16 :goto_8

    :cond_2
    new-instance v14, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;

    invoke-direct {v14, v2, p0}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest$requestResourcePosition$1;-><init>(Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$$serializer;

    iget-object v9, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    const/4 v7, 0x0

    const-string v10, "Commerce.Utils."

    if-eqz v8, :cond_4

    :try_start_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v10, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v5, "error occurred when decodeResponse: "

    if-eqz v8, :cond_5

    :try_start_4
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v7, v11

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    check-cast v7, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_5

    :cond_7
    move-object v9, v0

    goto :goto_3

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    if-eqz v1, :cond_8

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getLogID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequestKt;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    :cond_9
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourcePosition decodeFromString error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourcePositionRequest"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_7
    new-instance v2, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;

    invoke-direct {v2, v5, v6, v4}, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_b
    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v2, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;

    iget-object v1, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    invoke-direct {v2, v0, v1, v4}, Lcom/lemon/lv/clipmonetize/util/HttpResponseData;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_8
    return-object v2
.end method
