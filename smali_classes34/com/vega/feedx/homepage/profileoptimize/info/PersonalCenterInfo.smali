.class public final Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;
.super Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;->h:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$fetchInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$fetchInfo$2;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/google/gson/JsonObject;Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;)V
    .locals 3

    const-string v2, "ret"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->a:Z

    invoke-static {v2, p1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->e:Ljava/lang/String;

    const-string v0, "errmsg"

    invoke-static {v0, p1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    iput-object v0, p2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->g:Ljava/lang/String;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->a:Z

    const-string v0, "resultJSONObject == null"

    iput-object v0, p2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->d:Ljava/lang/String;

    :goto_1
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
    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;

    iget v2, v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    iput-object p1, v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$handlerPersonalCenterInfo$1;->t:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v4

    goto :goto_4

    :goto_3
    iget-object v0, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->b:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "PersonalCenterInfo"

    const-string v0, "handlerPersonalCenterInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_5
    if-eqz v3, :cond_9

    if-nez v5, :cond_8

    :goto_6
    return-object v5

    :cond_8
    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;->h:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->c:Lorg/json/JSONObject;

    goto :goto_6

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->c:Lorg/json/JSONObject;

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handlerPersonalCenterInfo failed"

    invoke-static {v0, v1}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    return-object v4

    :cond_b
    move-object v4, v2

    goto :goto_7
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$preFetchInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$preFetchInfo$2;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "realFetchInfo after status "

    const-string v3, "realFetchInfo before status "

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;

    iget v4, v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;->t:I

    :goto_0
    iget-object v13, v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;->t:I

    const-string v4, ""

    const/4 v12, 0x0

    const-string v6, "PersonalCenterInfo"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v0, v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;->q:J

    goto :goto_1

    :cond_0
    new-instance v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;

    invoke-direct {v11, v2, v5}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->b:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    const/4 v9, 0x0

    invoke-static {v9, v5, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    iput-object v3, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/core/api/LoginService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->g:Ljava/lang/Long;

    sget-object v3, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository;

    iput-wide v0, v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;->q:J

    iput v5, v11, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$realFetchInfo$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lcom/google/gson/JsonObject;

    new-instance v11, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    const/4 v14, 0x0

    const/16 v19, 0xfd

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v11 .. v19}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;-><init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v2, v13, v11}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;->b(Lcom/google/gson/JsonObject;Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v11, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->h:Ljava/lang/Long;

    iget-object v3, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v3, :cond_4

    invoke-interface {v3, v11}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    sget-object v3, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->c:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " info != null "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_3
    return-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v3

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "realFetchInfo: Exception:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-object v4, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    new-instance v11, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    const/4 v13, 0x0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x34

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v19}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;-><init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-interface {v4, v11}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v2, v12}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;->f(Z)V

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "realFetchInfo: Exception"

    invoke-static {v0, v3}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Z)V
    .locals 2

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->a:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    :cond_0
    const-string v1, "PersonalCenterInfo"

    const-string v0, "reset"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
