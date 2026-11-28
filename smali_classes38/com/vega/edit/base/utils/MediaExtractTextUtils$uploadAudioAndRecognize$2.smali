.class public final Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;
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
        "Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.utils.MediaExtractTextUtils$uploadAudioAndRecognize$2"
    f = "MediaExtractTextUtils.kt"
    i = {
        0x0
    }
    l = {
        0xc1
    }
    m = "invokeSuspend"
    n = {
        "uploadAudioStart"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/edit/base/utils/RecognizeCaptionType;

.field public final synthetic w:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(JLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;Lcom/vega/edit/base/utils/RecognizeCaptionType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZZZ)V
    .locals 1

    iput-object p6, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->t:Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    iput-boolean p9, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->v:Lcom/vega/edit/base/utils/RecognizeCaptionType;

    iput-object p3, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->w:Lcom/vega/costreport/aigc/BabiParams;

    iput-boolean p10, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->x:Z

    iput-boolean p11, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->y:Z

    iput-boolean p12, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->z:Z

    iput-wide p1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->A:J

    iput-object p7, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->B:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;

    iget-object v6, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->t:Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    iget-boolean v9, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->v:Lcom/vega/edit/base/utils/RecognizeCaptionType;

    iget-object v3, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->w:Lcom/vega/costreport/aigc/BabiParams;

    iget-boolean v10, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->x:Z

    iget-boolean v11, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->y:Z

    iget-boolean v12, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->z:Z

    iget-wide v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->A:J

    iget-object v7, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->B:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;-><init>(JLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;Lcom/vega/edit/base/utils/RecognizeCaptionType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZZZ)V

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
    .locals 52

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->r:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_d

    iget-wide v1, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v31

    sub-long v31, v31, v1

    iget-object v1, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->t:Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    const-wide/16 v27, 0x0

    const/16 v19, 0x0

    const-wide/16 v24, 0x0

    const/4 v9, 0x0

    const-wide/16 v41, 0x0

    const/16 v40, 0x3dff

    move-object/from16 v26, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-object/from16 v37, v19

    move-wide/from16 v38, v27

    invoke-static/range {v26 .. v40}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v35

    iget-boolean v1, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;->a:Z

    if-nez v1, :cond_2

    const-string v46, "asr_upload_audio_fail"

    const/16 v49, 0x2ffe

    move-wide/from16 v36, v27

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-wide/from16 v40, v27

    move-wide/from16 v42, v27

    move-wide/from16 v44, v27

    move-wide/from16 v47, v27

    invoke-static/range {v35 .. v49}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v4, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->a:Lcom/vega/edit/base/utils/MediaExtractTextUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v4, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->s:Ljava/lang/String;

    sget-object v9, Lcom/vega/upload/UploadBizScene;->M:Lcom/vega/upload/UploadBizScene;

    const/4 v10, 0x0

    const/16 v12, 0x1c

    iput-wide v1, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->q:J

    iput v3, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->r:I

    move-object v7, v5

    move-object v8, v4

    move-object v11, v0

    invoke-static/range {v7 .. v12}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->g(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v1, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;->b:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v1, :cond_3

    const-string v46, "asr_upload_audio_fail"

    const/16 v49, 0x2ffe

    move-wide/from16 v36, v27

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-wide/from16 v40, v27

    move-wide/from16 v42, v27

    move-wide/from16 v44, v27

    move-wide/from16 v47, v27

    invoke-static/range {v35 .. v49}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sget-object v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->a:Lcom/vega/edit/base/utils/MediaExtractTextUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v43, Lcom/lemon/lv/config/LanguageItem;

    const-string v44, "English"

    const-string v45, "en"

    const-string v46, "en-US"

    const/16 v47, 0x37

    const/16 v50, 0x30

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v51, v19

    invoke-direct/range {v43 .. v51}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v11, v1, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    sget-object v2, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v22

    iget-object v10, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->u:Z

    iget-object v6, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->v:Lcom/vega/edit/base/utils/RecognizeCaptionType;

    iget-object v8, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->w:Lcom/vega/costreport/aigc/BabiParams;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v43 .. v43}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v5

    const-string v4, "words_per_line"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "language"

    invoke-virtual/range {v43 .. v43}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_4

    const-string v4, "use_lid"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    sget-object v12, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->c:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget v3, v6, Lcom/vega/edit/base/utils/RecognizeCaptionType;->a:I

    const/16 v20, 0x0

    const/4 v4, 0x0

    if-eqz v8, :cond_5

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    :goto_0
    const v34, 0xff38

    move-object/from16 v21, v19

    move-object/from16 v23, v10

    move/from16 v26, v20

    move/from16 v27, v20

    move-object/from16 v28, v19

    move/from16 v29, v20

    move/from16 v30, v20

    move-object/from16 v31, v19

    move/from16 v32, v20

    move/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v34}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->e(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v13

    const/16 v18, 0x0

    const/16 v40, 0x3bff

    move-object/from16 v26, v35

    move-wide/from16 v27, v24

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-wide/from16 v31, v24

    move-wide/from16 v35, v24

    move-object/from16 v37, v19

    move-wide/from16 v38, v24

    invoke-static/range {v26 .. v40}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v26

    if-nez v2, :cond_6

    const-string v37, "asr_query_tos_id_fail"

    const/16 v40, 0x2ffe

    move-wide/from16 v27, v24

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-wide/from16 v31, v24

    move-wide/from16 v33, v24

    move-wide/from16 v35, v24

    move-wide/from16 v38, v24

    invoke-static/range {v26 .. v40}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v33, v19

    goto :goto_0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v8, v1, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v43 .. v43}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v5

    iget-boolean v7, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->x:Z

    iget-boolean v6, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->y:Z

    iget-boolean v3, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->z:Z

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    const/16 v35, 0x1c0

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v3

    move-object/from16 v34, v9

    invoke-static/range {v27 .. v35}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->d(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v6

    iget-object v2, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v45

    sub-long v45, v45, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v37

    iget-wide v1, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->A:J

    sub-long v37, v37, v1

    const/16 v50, 0x37fd

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-wide/from16 v43, v41

    move-object/from16 v47, v9

    move-wide/from16 v48, v41

    move-object/from16 v36, v26

    invoke-static/range {v36 .. v50}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v7

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-string v18, "asr_recognize_text_empty"

    const-wide/16 v19, -0x1

    const/16 v21, 0xfde

    move-object v11, v0

    move-object v10, v4

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->b:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    invoke-interface {v1, v5, v2}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->k(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/operation/bean/Paragraph;

    iget-object v1, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/operation/bean/Paragraph;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-string v18, "asr_recognize_text_fail"

    const-wide/16 v19, -0x2

    const/16 v21, 0xfde

    move-object v11, v0

    move-object v10, v4

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    iget-object v6, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->B:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$uploadAudioAndRecognize$2;->s:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/Paragraph;

    new-instance v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$ParagraphInfo;

    invoke-direct {v0, v6, v5, v2}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$ParagraphInfo;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/bean/Paragraph;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3fd7

    move-object v11, v1

    move-object v7, v7

    move-object v10, v4

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
