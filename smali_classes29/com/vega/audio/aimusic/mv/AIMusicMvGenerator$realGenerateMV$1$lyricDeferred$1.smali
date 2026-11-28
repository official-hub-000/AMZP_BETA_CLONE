.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.mv.AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1"
    f = "AIMusicMvGenerator.kt"
    i = {}
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/aimusic/mv/FinishStage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/mv/FinishStage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->s:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->r:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->u:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/aimusic/mv/FinishStage;->b:Lcom/vega/audio/aimusic/mv/FinishStage;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance p1, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v8, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v7, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->s:Lcom/vega/audio/library/SongItem;

    iput v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v12, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->D:Lcom/vega/audio/library/BaseRemoteSongsRepo$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/artist/v1/effect/mget_item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v2, [Lkotlin/Pair;

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v11, v0, [Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v13

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v2

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v11, v0

    invoke-static {v11}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v10, v13

    invoke-static {v10}, Lcom/vega/core/ext/JSONObjectExKt;->c([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "items"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {v3}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v3

    new-array v2, v2, [Lkotlin/Pair;

    const-string v1, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;

    invoke-direct {v1, v9, v5, v8, v7}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
