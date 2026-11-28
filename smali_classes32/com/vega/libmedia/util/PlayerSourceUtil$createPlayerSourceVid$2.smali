.class public final Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/util/PlayerSourceUtil;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/libmedia/PlayerSourceVid;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libmedia.util.PlayerSourceUtil$createPlayerSourceVid$2"
    f = "PlayerSourceUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "count"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->t:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;

    iget-object v0, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->t:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->s:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->r:I

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget v5, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->q:I

    iget-object v4, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->s:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    if-lt v5, v0, :cond_3

    :cond_1
    return-object v10

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->s:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start request auth token. vid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerSourceUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v8, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v0, Lcom/vega/libmedia/util/PlayerSourceUtil;->a:Lcom/vega/libmedia/util/PlayerSourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/replicate/get_play_auth_token"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->t:Ljava/lang/String;

    const-string v0, "vid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "biz"

    const-string v0, "replicate_v5"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-nez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v2, 0x1f4

    int-to-long v0, v5

    mul-long/2addr v0, v2

    iput-object v4, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->q:I

    iput v6, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->r:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v4, p0, Lcom/vega/libmedia/util/PlayerSourceUtil$createPlayerSourceVid$2;->t:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-eqz v9, :cond_8

    :goto_0
    if-eqz v2, :cond_a

    goto :goto_1

    :cond_8
    move-object v2, v10

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/libmedia/util/PlayAuthTokenResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/util/PlayAuthTokenResponse;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/libmedia/util/PlayAuthTokenResponse;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, v10

    :goto_2
    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v3, v10

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Lcom/vega/libmedia/util/PlayAuthTokenResponse;->a()Lcom/vega/libmedia/util/PlayAuthToken;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/libmedia/PlayerSourceVid;->d:Lcom/vega/libmedia/PlayerSourceVid$Companion;

    invoke-virtual {v1}, Lcom/vega/libmedia/util/PlayAuthToken;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/libmedia/util/PlayAuthToken;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libmedia/PlayerSourceVid;

    new-instance v0, LX/072;

    invoke-direct {v0, v2, v1}, LX/072;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/libmedia/PlayerSourceVid;-><init>(Ljava/lang/String;Ljava/lang/String;LX/072;)V

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    return-object v10

    :cond_b
    move-object v10, v3

    goto :goto_6
.end method
