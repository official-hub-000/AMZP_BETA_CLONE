.class public final Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.business.videorecognition.BusinessVideoRecognizer$startRecognitionTask$1"
    f = "BusinessVideoRecognizer.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x77,
        0x78
    }
    m = "invokeSuspend"
    n = {
        "textTokensJob",
        "visualFeatureResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->s:J

    iput-object p3, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->w:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;

    iget-wide v1, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->s:J

    iget-object v3, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->w:Lcom/vega/middlebridge/swig/Draft;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->r:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->q:I

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_11

    if-ne v1, v3, :cond_1e

    iget-object v7, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->s:J

    sub-long/2addr v2, v8

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "BusinessVideoRecognizer"

    if-eqz v4, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "recognition task end! cost time: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->a:Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;

    iget-object v12, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->t:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-boolean v4, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a:Z

    const-string v10, "success"

    const-string v11, "fail"

    if-eqz v4, :cond_f

    move-object v8, v10

    :goto_0
    const-string v4, "status"

    invoke-virtual {v9, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "video_id"

    invoke-virtual {v9, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, ""

    if-nez v12, :cond_2

    move-object v12, v4

    :cond_2
    const-string v8, "export_scene"

    invoke-virtual {v9, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "total_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "use_ila_sdk"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->f:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    const-string v8, "model_version"

    invoke-virtual {v9, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "video_duration"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "fetch_feature_time"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->d:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "init_cv_sdk"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "init_cv_sdk_time"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v6, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->a:Z

    if-eqz v2, :cond_e

    :goto_1
    const-string v2, "tokenize_status"

    invoke-virtual {v9, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v6, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->c:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "vocab_download"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "tokenize_time"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v6, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->d:Ljava/util/Map;

    if-eqz v10, :cond_7

    sget-object v2, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->a:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_4
    const/4 v2, 0x1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_title_empty"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->b:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_5
    const/4 v2, 0x1

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_caption_empty"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->c:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_6
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_screen_text_empty"

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->b:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v2, v6, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->b:Ljava/lang/String;

    if-eqz v2, :cond_9

    :cond_8
    const-string v0, "error_desc"

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "business_video_recognize_status"

    invoke-virtual {v2, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-boolean v0, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a:Z

    if-eqz v0, :cond_1c

    iget-object v15, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->t:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->u:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->f:Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->g:[F

    iget-object v9, v6, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->e:Ljava/util/Map;

    const/16 v3, 0x20

    new-array v7, v3, [B

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/Random;->nextBytes([B)V

    const/16 v13, 0x10

    new-array v6, v13, [B

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([B[B)[B

    move-result-object v5

    const-string v3, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA05heKMpZcCHX8zdVof76\n1b9dJ9aRbg2ftozLU7OTXDGYnPKaLJBW38WH0siEs5GHhPIdhJKuXlvBwbjW4UyO\nhyrZp/Byt4fEWUiJo/ruhWkvWYJ/bcORpktdKZ04TYMgvZcGPWFqOWnaUotk/s+c\nCrQtaNSXiVWd57XLyDX+Mbujer8jrc9PnVTwCEVuFCsUX/gk/aembxyqXt6duadm\nXA6sYewScSZ+KUkvOqhN65eFbe1+Z74ajDxsNCZubkwsd2VLS1g8CxuGcTsAK3r8\nHCVUsmMHe21rZkmQXqypYUYz+OCSp42qxLznad6yoqr6p/zxWwCj54ExHIu4v1dc\nWQIDAQAB"

    invoke-static {v3}, Lcom/ss/android/token/RSAUtils;->loadPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/ss/android/token/RSAUtils;->encryptData([BLjava/security/PublicKey;)[B

    move-result-object v5

    array-length v3, v5

    mul-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0x20

    add-int/lit8 v14, v3, 0x20

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v12, v3

    array-length v10, v3

    rem-int/2addr v10, v13

    rsub-int/lit8 v10, v10, 0x10

    add-int/2addr v12, v10

    mul-int/lit8 v10, v12, 0x8

    add-int/2addr v14, v10

    add-int/lit8 v14, v14, 0x20

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    if-eqz v2, :cond_a

    invoke-virtual {v10, v8, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v11, :cond_14

    new-instance v12, Lcom/google/gson/JsonArray;

    invoke-direct {v12}, Lcom/google/gson/JsonArray;-><init>()V

    array-length v13, v11

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v13, :cond_13

    aget v2, v11, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v10, v11

    goto/16 :goto_1

    :cond_f
    move-object v8, v11

    goto/16 :goto_0

    :cond_10
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$visualFeaturesJob$1;

    iget-object v1, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->v:Ljava/lang/String;

    invoke-direct {v9, v1, v7}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$visualFeaturesJob$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v9, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;

    iget-object v1, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->w:Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v9, v1, v7}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->r:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->q:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v1, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v6

    check-cast v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iput-object v7, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->q:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_13
    const-string v2, "visual_feature"

    invoke-virtual {v10, v2, v12}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_14
    if-eqz v9, :cond_1a

    sget-object v2, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->a:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    if-eqz v13, :cond_16

    new-instance v12, Lcom/google/gson/JsonArray;

    invoke-direct {v12}, Lcom/google/gson/JsonArray;-><init>()V

    array-length v11, v13

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v11, :cond_15

    aget v2, v13, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_15
    const-string v2, "title_tokens"

    invoke-virtual {v10, v2, v12}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_16
    sget-object v2, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->b:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    if-eqz v13, :cond_18

    new-instance v12, Lcom/google/gson/JsonArray;

    invoke-direct {v12}, Lcom/google/gson/JsonArray;-><init>()V

    array-length v11, v13

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v11, :cond_17

    aget v2, v13, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_17
    const-string v2, "caption_tokens"

    invoke-virtual {v10, v2, v12}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_18
    sget-object v2, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->c:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    if-eqz v12, :cond_1a

    new-instance v11, Lcom/google/gson/JsonArray;

    invoke-direct {v11}, Lcom/google/gson/JsonArray;-><init>()V

    array-length v9, v12

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v9, :cond_19

    aget v2, v12, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_19
    const-string v2, "screen_text_tokens"

    invoke-virtual {v10, v2, v11}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1a
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v10}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v8

    array-length v4, v8

    const/16 v2, 0x10

    rem-int/2addr v4, v2

    rsub-int/lit8 v2, v4, 0x10

    add-int/2addr v9, v2

    const/16 v4, 0x8

    mul-int/lit8 v2, v9, 0x8

    add-int/2addr v14, v2

    add-int/lit8 v9, v14, 0x40

    div-int/2addr v9, v4

    new-array v10, v9, [B

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v9, :cond_1b

    const/4 v2, 0x0

    aput-byte v2, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1b
    const/high16 v2, 0x10030000

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toByteArray(I)[B

    move-result-object v9

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v9 .. v14}, Lkotlin/collections/ArraysKt;->o([B[BIIII)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-static {v5, v11, v2, v10}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->b([BII[B)V

    array-length v2, v5

    const/16 v4, 0xc

    add-int/lit8 v5, v2, 0xc

    invoke-static {v7, v6, v3}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->a([B[B[B)[B

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v3, v2, v5, v10}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->b([BII[B)V

    add-int/lit8 v5, v5, 0x4

    array-length v2, v3

    add-int/2addr v5, v2

    invoke-static {v7, v6, v8}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->a([B[B[B)[B

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v3, v2, v5, v10}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->b([BII[B)V

    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    if-nez v2, :cond_1d

    const/16 v14, 0x2711

    const-string v19, "no network"

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    move/from16 v20, v11

    invoke-static/range {v14 .. v20}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->c(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v3, Lokhttp3/RequestBody;->Companion:LX/30z;

    sget-object v2, Lokhttp3/MediaType;->Companion:LX/2yn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "application/octet-stream"

    invoke-static {v2}, LX/2yn;->b(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v3, v2, v10, v11, v4}, LX/30z;->c(LX/30z;Lokhttp3/MediaType;[BII)LX/310;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v2, v4, v3, v2}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v3

    const-class v2, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$ApiService;

    invoke-static {v3, v2}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$ApiService;

    invoke-interface {v2, v6}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$ApiService;->upload(Lokhttp3/RequestBody;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v4

    const-string v2, "0"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v7

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->c(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadVideoInfo, result = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
