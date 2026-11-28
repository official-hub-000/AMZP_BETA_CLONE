.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$Companion;,
        Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static b(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;
    .locals 16

    move/from16 v1, p9

    move-object/from16 v2, p8

    move-object/from16 v15, p7

    move-object/from16 v10, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object v4, v14

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v14

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v10, v14

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    new-instance v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;

    const/4 v0, 0x3

    invoke-direct {v2, v8, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;-><init>(ZI)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    iget-boolean v12, v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;->a:Z

    iget-boolean v13, v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;->b:Z

    new-instance v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x130

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v16}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_6
    move-object/from16 v14, p6

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v7, 0x1

    invoke-direct {v0, v1, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v15, p0

    iget-object v1, v15, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->b:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->c(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;

    const/4 v14, 0x0

    if-eqz v9, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->getStorageTime()J

    move-result-wide v1

    sub-long/2addr v12, v1

    const-wide/32 v10, 0xf731400

    cmp-long v1, v12, v10

    if-gez v1, :cond_2

    invoke-virtual {v9}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->getResult()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;->getFilePaths()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {v9}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCache;->getResult()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingTextToAudioResult;->toTextToAudioInfo()Lcom/lemon/lv/data/TextToAudioInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "NonStreamingToneManager"

    const-string v1, "hit cache"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    new-instance v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;

    invoke-direct {v3, v7, v7}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;-><init>(ZI)V

    iget-object v1, v2, Lcom/lemon/lv/data/TextToAudioInfo;->f:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v11, 0x3f

    move-object v5, v1

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move v9, v4

    move-object v10, v14

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v2, Lcom/lemon/lv/data/TextToAudioInfo;->g:Ljava/util/List;

    move-object v5, v1

    move-object/from16 v6, v18

    move-object/from16 v7, v18

    move-object/from16 v8, v18

    move v9, v4

    move-object/from16 v10, v18

    move v11, v11

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x1e

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v3

    invoke-static/range {v15 .. v24}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->b(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils$tryGetResultFromCache$3;

    invoke-direct {v1, v3, v14}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils$tryGetResultFromCache$3;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v14

    move-object v8, v14

    move-object v9, v1

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    iget-object v1, v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils$tryGetResultFromCache$2;

    invoke-direct {v1, v3, v14}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils$tryGetResultFromCache$2;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneCacheUtils;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v14

    move-object v8, v14

    move-object v9, v1

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_2
    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    instance-of v1, v6, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_6

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v6, :cond_8

    :cond_6
    new-instance v11, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v12, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v26, 0x1ffe

    move-object v15, v14

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v11 .. v26}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_8
    sget-object v4, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;

    invoke-direct {v1, v5, v0, v15}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;)V

    invoke-direct {v2, v5, v1}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xc

    invoke-static {v4, v3, v2, v14, v1}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask;

    iput-object v1, v15, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask;

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;

    invoke-direct {v1, v15, v6, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v6, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0
.end method
