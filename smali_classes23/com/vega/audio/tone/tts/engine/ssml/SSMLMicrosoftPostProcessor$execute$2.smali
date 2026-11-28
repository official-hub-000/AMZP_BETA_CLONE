.class public final Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;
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
        "Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.ssml.SSMLMicrosoftPostProcessor$execute$2"
    f = "SSMLPostProcess.kt"
    i = {
        0x0
    }
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

.field public final synthetic t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    new-instance v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->r:I

    const-string v2, ""

    const-string v5, "SSMLMicrosoftPostProcessor"

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v6, :cond_12

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "execute -> getAudio, dir="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    iget-object v7, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    const-string v4, "summary.json"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v2, 0xce5

    iput v2, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v3, v2, :cond_f

    iget-object v2, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLPostProcessor;->a(Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;)Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute -> postSummary, postSummary="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v18, "status"

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v14, "Succeeded"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "results"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v4, 0x0

    :goto_1
    move/from16 v6, v17

    if-ge v4, v6, :cond_1

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "texts"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_3

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x3e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4

    :cond_3
    move-object/from16 v22, v2

    :cond_4
    sget-object v21, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    move-object/from16 v7, v18

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :goto_2
    const-string v7, "audioFileName"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_9

    move-object/from16 v23, v2

    :goto_3
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v2

    :goto_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v7, "wordBoundaryFileName"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v2

    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v8, 0x0

    :goto_6
    move/from16 v6, v16

    if-ge v8, v6, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Text"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const-string v7, "AudioOffset"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    long-to-float v7, v11

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v7, v11

    const-string v11, "Duration"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    long-to-float v6, v11

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v6, v11

    add-float/2addr v6, v7

    new-instance v11, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v11, v15, v7, v6}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v6

    goto :goto_7

    :catchall_1
    move-exception v6

    goto :goto_7

    :cond_5
    :try_start_5
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    new-instance v8, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;

    const/4 v7, 0x0

    const/4 v6, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-direct {v8, v7, v10, v6, v7}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;-><init>(Ljava/lang/Float;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;

    invoke-virtual {v9, v8, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_6

    move-object/from16 v25, v2

    goto :goto_8

    :cond_6
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v6

    goto :goto_7

    :catchall_3
    move-exception v6

    goto :goto_7

    :catchall_4
    move-exception v6

    goto :goto_7

    :catchall_5
    move-exception v6

    :goto_7
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v2

    :goto_8
    new-instance v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    const/16 v26, 0x0

    const/16 v27, 0x20

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v27}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    sget-object v21, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    goto/16 :goto_2

    :cond_b
    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v2, 0xce6

    iput v2, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLPostProcessor;->b(Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;)Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute -> hitCache, cache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_d
    new-instance v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v9, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v23, 0x1ffe

    move-object v8, v1

    move-object v12, v11

    move v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v8 .. v23}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->s:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    iget-object v3, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    iget-object v3, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput v6, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->r:I

    invoke-virtual {v8, v4, v3, v1, v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;->d(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v2, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    sget-object v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    const/4 v4, 0x0

    iget v0, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x1e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_10
    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->c:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    const/4 v2, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "url not get zip:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;->t:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    const/4 v2, 0x0

    const-string v6, "3200"

    const/16 v7, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
