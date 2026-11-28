.class public final Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;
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
        "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.feedlist.datasource.FileFeedCacheStrategy$getFeedResponseOpt$2"
    f = "FileFeedCacheStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    iput-wide p2, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->s:J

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

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->s:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->q:Ljava/lang/Object;

    return-object v3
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
    .locals 17

    const-string v7, ""

    const-string v5, "FileFeedCacheStrategy"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v8, v2, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    iget-wide v3, v2, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->s:J

    const/16 v16, 0x0

    :try_start_0
    iget-object v0, v8, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache_svr_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v0, -0x1

    invoke-virtual {v9, v6, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    const-wide/32 v14, 0x240c8400

    const/16 v13, 0x3e8

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    int-to-long v0, v13

    mul-long/2addr v11, v0

    sub-long/2addr v9, v11

    cmp-long v0, v9, v14

    if-lez v0, :cond_0

    const-string v0, "getFeedResponseOpt getCacheSvrTime cache expired"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->b(J)V

    return-object v16

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    :goto_0
    invoke-static {v3, v4}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->c(J)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "getFeedResponseOpt file not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_2
    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "getFeedResponseOpt json is empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "svr_time"

    invoke-virtual {v6, v0}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "systime"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "\""

    invoke-static {v1, v0, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_4
    if-eqz v9, :cond_6

    if-eqz v16, :cond_5

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    int-to-long v0, v13

    mul-long/2addr v11, v0

    sub-long/2addr v9, v11

    cmp-long v0, v9, v14

    if-lez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    const-string v0, "getFeedResponseOpt cache expired"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->b(J)V

    const/4 v0, 0x0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    :try_start_3
    const-string v0, "getFeedResponseOpt cache expired exception"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2$1$type$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v6, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    :cond_8
    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0x78

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v11}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_9
    iget-object v4, v2, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    iget-wide v2, v2, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;->s:J

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "getFeedResponseOpt fail"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->b(J)V

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
