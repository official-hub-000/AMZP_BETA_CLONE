.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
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
    c = "com.vega.audio.aimusic.mv.AIMusicMvGenerator$requireLyric$2$2$onSuccess$1"
    f = "AIMusicMvGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lcom/vega/audio/library/SongItem;Lcom/bytedance/retrofit2/SsResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;",
            ">;",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->r:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->s:Lcom/vega/audio/library/SongItem;

    iput-object p4, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->t:Lcom/bytedance/retrofit2/SsResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->r:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v4, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->t:Lcom/bytedance/retrofit2/SsResponse;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lcom/vega/audio/library/SongItem;Lcom/bytedance/retrofit2/SsResponse;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->q:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->r:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v9, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;->t:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v1, -0x62450

    const-string v2, "response body not found"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/core/net/Response;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "effect_item_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    goto :goto_2

    :goto_0
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "common_attr"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "extra"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v1, -0x62450

    const-string v2, "caption result not found"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "caption_result"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    :goto_2
    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->g(Lorg/json/JSONObject;)Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_2
    new-instance v3, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v4, -0x62450

    const-string v5, "response ret != 0"

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v6}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v2, -0x62450

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1
.end method
