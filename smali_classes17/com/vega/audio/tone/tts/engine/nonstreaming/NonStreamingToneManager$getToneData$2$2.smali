.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;->g:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->b:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;

    iget-object v1, v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->c(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->a:Ljava/util/HashMap;

    new-instance v4, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    iget-object v10, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    iget-object v11, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v12, v0, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    iget-object v13, v0, Lcom/lemon/lv/data/TextToAudioInfo;->d:Ljava/util/List;

    iget-object v14, v0, Lcom/lemon/lv/data/TextToAudioInfo;->e:Ljava/util/List;

    invoke-direct/range {v9 .. v14}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v4, v1, v2, v9}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;-><init>(JLcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;)V

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils$saveCache$1;

    invoke-direct {v1, v5, v8}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils$saveCache$1;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v8

    move-object v8, v8

    move-object v9, v1

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v5, v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;->g:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v7, 0x0

    iget-object v9, v0, Lcom/lemon/lv/data/TextToAudioInfo;->f:Ljava/util/List;

    const/16 v15, 0x3f

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/lemon/lv/data/TextToAudioInfo;->g:Ljava/util/List;

    const/16 v18, 0x3f

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x9e

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-static/range {v5 .. v14}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->b(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v2, v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;->g:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "non-streaming-get-result"

    invoke-static {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->a(Ljava/lang/String;)I

    move-result v4

    const-string v6, "get result failed"

    const/16 v11, 0xf4

    move-object v5, v8

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v11}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->b(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
