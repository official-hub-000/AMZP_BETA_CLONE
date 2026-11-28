.class public abstract Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    return-void
.end method

.method public static k(Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;

    if-eqz v0, :cond_10

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->u:I

    :goto_0
    iget-object v9, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->u:I

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v8, 0x2

    const-string v2, "TextToSpeech_BaseTextToSpeechExecutor"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_12

    if-eq v0, v8, :cond_14

    if-ne v0, v10, :cond_11

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v12, :cond_2

    iget-object v11, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v9, Lcom/vega/aigcapi/materialgenerate/EventType;->a:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0xc

    invoke-static {v12, v11, v9, v7, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    iget-boolean v9, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->t:Z

    const/4 v14, 0x0

    const-string v0, ""

    if-eqz v9, :cond_5

    sget-object v0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->a:Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getTextToAudioInfoCache"

    const-string v12, "DefaultTTSCacheManager"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/diskcache/StringKey;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "meta_"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-virtual {v0, v13}, Lcom/vega/diskcache/DiskLruCacheWrapper;->b(Lcom/vega/diskcache/StringKey;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_3
    :goto_1
    move-object v11, v7

    :cond_4
    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v9, "readingAudio useCache"

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v9, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->t:Z

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ",executorType:"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ",audioPathCache:"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",text:"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    const/4 v14, 0x1

    :cond_7
    if-nez v14, :cond_f

    const-string v9, "readingAudio hit cache"

    invoke-static {v2, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->g()Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    move-result-object v17

    new-instance v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 p2, 0x1b9e

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move/from16 v16, v1

    invoke-direct/range {v9 .. v24}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->q:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iput-object v5, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v1, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->u:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v13, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_13

    return-object v3

    :cond_8
    move-object v0, v7

    goto :goto_2

    :cond_9
    :try_start_0
    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    const-class v0, Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-virtual {v9, v11, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v11, v7

    :cond_a
    check-cast v11, Lcom/lemon/lv/data/TextToAudioInfo;

    if-eqz v11, :cond_3

    iget-object v0, v11, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const-string v0, "has TextToAudioInfo cache"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_4

    const-string v0, "file has not exit,so return null"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    const-string v0, "readingAudio not hit cache"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->u:I

    invoke-virtual {v6, v5, v4}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->i(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_10
    new-instance v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    iget-object v5, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v6, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->q:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache play playStatus:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_16

    iput-object v7, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->q:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iput-object v7, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v8, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$1;->u:I

    invoke-virtual {v6, v5, v4}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->i(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_14
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public g()Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->t:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;)V

    iput-object p1, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v1, v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;->t:I

    invoke-virtual {p0, p1, v0, v4}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readAudioForNotCache$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
