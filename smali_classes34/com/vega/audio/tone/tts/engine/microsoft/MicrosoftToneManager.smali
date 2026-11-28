.class public final Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$Companion;,
        Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$apiService$2;->e:Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic e(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x5dc0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, p6

    move-object p1, p7

    move-object/from16 p2, p8

    invoke-virtual/range {v0 .. v10}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/core/net/Response;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftApiService;

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "platform"

    const-string v0, "microsoft"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "task_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftApiService;->audioTaskResult(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;

    iget v2, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->v:I

    :goto_0
    iget-object v8, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->v:I

    const-string v3, ".zip"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v10, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/core/utils/DownloadResult;

    instance-of v1, v8, Lcom/vega/core/utils/Success;

    if-eqz v1, :cond_2

    iget-object v1, v7, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_5

    instance-of v0, v8, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/core/utils/Fail;

    iget-object v0, v8, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/core/utils/Fail;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "ms"

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->a:Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ThirdpartyApiServiceFactory;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/microsoft/"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "test"

    const/4 v13, 0x0

    const/16 v18, 0x0

    sget-object v20, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$res$1;->e:Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$res$1;

    const/16 v22, 0x1

    const v24, 0x17ff0

    iput-object v6, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object v0, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->s:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;->v:I

    move-object/from16 v9, p1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v18

    move-object/from16 v21, v13

    move-object/from16 v23, v5

    invoke-static/range {v8 .. v24}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudio$1;-><init>(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/core/utils/ZipUtils;->b(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    move-object/from16 v9, p8

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;

    move-object/from16 v42, p0

    if-eqz v0, :cond_10

    move-object v8, v3

    check-cast v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;

    iget v2, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->A:I

    :goto_0
    iget-object v13, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    iget v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->A:I

    const-string v22, ""

    const/4 v4, 0x2

    const/4 v3, 0x1

    const-string v23, ", message:"

    const-string v21, "code:"

    const-string v20, "message_id"

    const-string v15, "task_id"

    const-string v14, "log_id"

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_11

    iget-wide v4, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->v:J

    iget v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->x:I

    move/from16 v19, v0

    iget-wide v2, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->w:D

    iget-wide v6, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->u:J

    iget-wide v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->t:J

    move-wide/from16 v17, v0

    iget-object v10, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->s:Lcom/vega/core/net/Response;

    iget-object v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v9, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    cmp-long v0, v4, v17

    if-eqz v0, :cond_15

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    goto/16 :goto_9

    :cond_1
    iget-wide v4, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->v:J

    iget v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->x:I

    move/from16 v19, v0

    iget-wide v2, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->w:D

    iget-wide v11, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->u:J

    iget-wide v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->t:J

    move-wide/from16 v17, v0

    iget-object v10, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->s:Lcom/vega/core/net/Response;

    iget-object v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v9, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p9, :cond_5

    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x0

    if-ne v0, v3, :cond_4

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v26, "video_intelliedit"

    const-string v27, "ai_moment"

    const-string v28, "tool"

    const-string v29, "tool-ai_moment-change_tone"

    const/16 v40, 0x3ff0

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v41, v1

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v41}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    const-string v6, "platform"

    const-string v0, "microsoft"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x0

    aput-object v6, v5, v0

    const-string v0, "voice"

    move-object/from16 v6, p1

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "resource_id"

    move-object/from16 v3, p2

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "word_boundary_enabled"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const-string v0, "input"

    move-object/from16 v3, p3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x4

    aput-object v3, v5, v0

    const-string v3, "sample_rate"

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x5

    aput-object v3, v5, v0

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "style"

    move-object/from16 v3, p7

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v6, v0

    const-string v0, "role"

    move-object/from16 v3, p6

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v6, v4

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "voice_config"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x6

    aput-object v3, v5, v0

    if-eqz p9, :cond_3

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v22

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/16 v3, 0xc1d

    goto :goto_4

    :cond_3
    move-object/from16 v16, v22

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto/16 :goto_2

    :cond_5
    sget-object v1, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$WhenMappings;->a:[I

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1

    :goto_4
    :try_start_1
    move-object/from16 v0, v42

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftApiService;

    invoke-interface {v0, v1, v2}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftApiService;->audioTaskRequest(Lcom/vega/core/net/TypedJson;Ljava/lang/String;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/core/net/Response;

    move-object/from16 v0, v22

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskRequestData;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->l:Ljava/lang/String;

    move-object/from16 v0, v42

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    return-object v22

    :cond_6
    invoke-virtual {v10}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iput v3, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestNewFailed - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskRequestData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    return-object v22

    :cond_7
    const-class v0, Lcom/vega/audio/tone/tts/util/TTSEngineConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->getMicrosoft()Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getCount()J

    move-result-wide v17

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getInterval()J

    move-result-wide v6

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getIncreasingRate()D

    move-result-wide v2

    :goto_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getEnableIncreasing()Z

    move-result v19

    :goto_8
    const-wide/16 v4, 0x0

    cmp-long v0, v4, v17

    if-gtz v0, :cond_14

    move-object/from16 v22, v16

    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_8
    const/16 v19, 0x0

    goto :goto_8

    :cond_9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_a
    const-wide/16 v6, 0x7d0

    goto :goto_6

    :cond_b
    const-wide/16 v17, 0x14

    goto :goto_5

    :goto_9
    :try_start_2
    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskRequestData;->a()Ljava/lang/String;

    move-result-object v11

    iput-object v9, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->r:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->s:Lcom/vega/core/net/Response;

    move-wide/from16 v0, v17

    iput-wide v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->t:J

    iput-wide v6, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->u:J

    iput-wide v2, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->w:D

    move/from16 v0, v19

    iput v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->x:I

    iput-wide v4, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->v:J

    const/4 v0, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->A:I

    move-object/from16 v0, v42

    invoke-virtual {v0, v11}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a(Ljava/lang/String;)Lcom/vega/core/net/Response;

    move-result-object v13

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_c

    goto/16 :goto_c

    :cond_c
    move-wide v11, v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_a
    :try_start_4
    check-cast v13, Lcom/vega/core/net/Response;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v0, v42

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    return-object v16

    :cond_d
    invoke-virtual {v13}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    const-string v1, "requestQueryFailed"

    if-nez v0, :cond_e

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc1e

    iput v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    move-object/from16 v0, v22

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    return-object v16

    :cond_e
    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskResultData;->d()I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_12

    if-eqz v19, :cond_f

    long-to-double v0, v11

    mul-double/2addr v0, v2

    double-to-long v6, v0

    :goto_b
    iput-object v9, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->r:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->s:Lcom/vega/core/net/Response;

    move-wide/from16 v0, v17

    iput-wide v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->t:J

    iput-wide v6, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->u:J

    iput-wide v2, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->w:D

    move/from16 v0, v19

    iput v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->x:I

    iput-wide v4, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->v:J

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;->A:I

    invoke-static {v11, v12, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_0

    return-object v24

    :cond_f
    move-wide v6, v11

    goto :goto_b

    :cond_10
    new-instance v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;

    move-object/from16 v0, v42

    invoke-direct {v8, v0, v3}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getAudioZipUrl$1;-><init>(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    return-object v24

    :cond_12
    if-nez v6, :cond_13

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskResultData;->c()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_e

    :cond_13
    sget-object v2, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc1e

    iput v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskMessage: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskResultData;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskResultData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    move-object/from16 v0, v22

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    return-object v16

    :catch_0
    move-exception v2

    goto :goto_d

    :catch_1
    move-exception v2

    goto :goto_d

    :catch_2
    move-exception v2

    goto :goto_d

    :catch_3
    move-exception v2

    :goto_d
    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc1e

    iput v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v0, "requestQueryException"

    iput-object v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/microsoft/AudioTaskRequestData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    return-object v16

    :cond_14
    move-object/from16 v22, v16

    :cond_15
    :goto_e
    move-object/from16 v0, v42

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    return-object v16

    :cond_16
    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc21

    iput v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    const-string v0, "requestTimeOut"

    iput-object v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    move-object/from16 v0, v22

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    return-object v16

    :cond_17
    return-object v16

    :catch_4
    move-exception v2

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iput v3, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestNewException - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    const-string v0, "ttsMicrosoftTaskFailed"

    iput-object v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    return-object v22
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZ",
            "Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p10

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move-object/from16 v1, p1

    move-object/from16 v15, p9

    move/from16 v9, p6

    move-object/from16 v2, p3

    move/from16 v32, p7

    instance-of v0, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_b

    move-object v8, v6

    check-cast v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;

    iget v5, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->z:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_b

    sub-int/2addr v5, v4

    iput v5, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->z:I

    :goto_0
    iget-object v13, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v14, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->z:I

    const/4 v11, 0x3

    const/4 v6, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v14, :cond_2

    if-eq v14, v5, :cond_3

    if-eq v14, v0, :cond_9

    if-ne v14, v11, :cond_c

    iget-object v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v13

    :cond_1
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v13, p2

    if-eqz p8, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v11, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$texts$segResp$1;

    invoke-direct {v11, v13, v4}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$texts$segResp$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->r:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->s:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->t:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->u:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    iput-boolean v9, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->v:Z

    move/from16 v0, v32

    iput v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->w:I

    iput v5, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->z:I

    invoke-static {v14, v11, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_4

    return-object v7

    :cond_3
    iget v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->w:I

    move/from16 v32, v0

    iget-boolean v9, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->v:Z

    iget-object v15, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->u:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    iget-object v3, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/vega/core/net/Response;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/SentenceData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x6

    invoke-static {v13, v11, v6, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    :cond_6
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v17, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-wide/16 v21, 0x0

    const/16 v31, 0x1ffe

    move-object/from16 v20, v4

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    if-nez v9, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_8

    :cond_7
    :goto_2
    iput-object v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->s:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->t:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->u:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v6, 0x2

    iput v6, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->z:I

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move/from16 v20, v5

    move/from16 v21, v32

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    invoke-virtual/range {v16 .. v26}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_a

    return-object v7

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;->z:I

    invoke-virtual {v12, v13, v0, v8}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->f(Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v8, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;

    invoke-direct {v8, v12, v6}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getMicrosoftToneData$1;-><init>(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;

    iget v2, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->u:I

    :goto_0
    iget-object v3, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v0, :cond_16

    iget-object v4, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->r:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v5, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x0

    const-string v2, ""

    if-eqz v3, :cond_14

    const-string v0, "summary.json"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xce5

    iput v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    :cond_1
    :goto_1
    iget-object v1, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v5, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v17, 0x7f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/tts/engine/microsoft/SummaryData;

    iget-object v1, v4, Lcom/vega/audio/tone/tts/engine/microsoft/SummaryData;->b:Lcom/vega/audio/tone/tts/engine/microsoft/Status;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/microsoft/Status;->b:Lcom/vega/audio/tone/tts/engine/microsoft/Status;

    if-ne v1, v0, :cond_2

    iget-object v1, v5, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/engine/microsoft/SummaryData;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/engine/microsoft/SummaryData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, Lcom/vega/audio/tone/tts/engine/microsoft/SummaryData;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/engine/microsoft/SummaryData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_3

    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Text"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "AudioOffset"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v4, v0

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v4, v14

    const-string v0, "Duration"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v13, v0

    div-float/2addr v13, v14

    add-float/2addr v13, v4

    new-instance v0, Lcom/lemon/lv/data/Word;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v6, v4, v13}, Lcom/lemon/lv/data/Word;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_5
    iget-object v0, v5, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_5

    :cond_5
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "status"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "Succeeded"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "PartialSucceeded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    const-string v0, "results"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v8, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "texts"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v11, ""

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v12, v12

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v2

    :cond_8
    sget-object v15, Lcom/vega/audio/tone/tts/engine/microsoft/Status;->a:Lcom/vega/audio/tone/tts/engine/microsoft/Status;

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_7
    const-string v10, "audioFileName"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    move-object/from16 v16, v2

    :goto_8
    const-string v10, "wordBoundaryFileName"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    move-object/from16 v17, v2

    :goto_9
    const-string v10, "properties"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_b

    const-string v6, "durationInTicks"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_a
    new-instance v6, Lcom/vega/audio/tone/tts/engine/microsoft/SummaryData;

    if-eqz v10, :cond_9

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_9
    const-wide/16 v18, 0x0

    :goto_b
    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Lcom/vega/audio/tone/tts/engine/microsoft/SummaryData;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/microsoft/Status;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    goto :goto_b

    :cond_b
    move-object v10, v12

    goto :goto_a

    :cond_c
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    sget-object v15, Lcom/vega/audio/tone/tts/engine/microsoft/Status;->b:Lcom/vega/audio/tone/tts/engine/microsoft/Status;

    goto :goto_7

    :cond_f
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xce6

    iput v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->r:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput v0, v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;->u:I

    invoke-virtual {v7, v5, v4, v6}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->b(Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_11
    new-instance v6, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager$getTextToAudioInfo$1;-><init>(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    return-object v5

    :cond_13
    return-object v12

    :cond_14
    iget-object v0, v7, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_c
    return-object v12

    :cond_15
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc80

    iput v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url not get zip:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MicrosoftToneManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
