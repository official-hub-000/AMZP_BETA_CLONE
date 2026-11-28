.class public final Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;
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
        "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.service.AudioRecognizeService$uploadAudioAndRecognize$2"
    f = "AudioRecognizeService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "uploadErrorMsg",
        "uploadAudioStart"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

.field public final synthetic w:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic x:Z

.field public final synthetic y:J

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/costreport/aigc/BabiParams;ZJLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "ZJ",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->w:Lcom/vega/costreport/aigc/BabiParams;

    iput-boolean p5, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->x:Z

    iput-wide p6, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->y:J

    iput-object p8, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->z:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->w:Lcom/vega/costreport/aigc/BabiParams;

    iget-boolean v5, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->x:Z

    iget-wide v6, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->y:J

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->z:Ljava/util/List;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;-><init>(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/costreport/aigc/BabiParams;ZJLjava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 63

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->s:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v7, :cond_14

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->q:J

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v36

    sub-long v36, v36, v3

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    const/16 v44, 0x3dff

    move-object/from16 v27, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move/from16 v35, v28

    move-wide/from16 v38, v29

    move-wide/from16 v40, v29

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    invoke-static/range {v27 .. v44}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v36

    iget-boolean v3, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;->a:Z

    const/4 v5, 0x0

    const-string v12, ",msg:"

    const-string v11, "code:"

    if-nez v3, :cond_5

    iget-object v4, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;->b:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    cmp-long v3, v0, v29

    if-eqz v3, :cond_2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_3
    const-string v51, "asr_upload_audio_fail"

    const/16 v53, 0xffe

    move/from16 v37, v18

    move-wide/from16 v38, v29

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move/from16 v44, v18

    move-wide/from16 v45, v29

    move-wide/from16 v47, v29

    move-wide/from16 v49, v29

    move-object/from16 v52, v0

    invoke-static/range {v36 .. v53}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->u:Ljava/lang/String;

    sget-object v11, Lcom/vega/upload/UploadBizScene;->Y:Lcom/vega/upload/UploadBizScene;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2$uploadResult$1;

    invoke-direct {v1, v2}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2$uploadResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v14, 0x14

    iput-object v2, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v3, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->q:J

    iput v7, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->s:I

    move-object v9, v6

    move-object v10, v5

    move-object v12, v1

    move-object v13, v0

    invoke-static/range {v9 .. v14}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->g(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_5
    iget-object v2, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResult;->b:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v2, :cond_6

    const-string v51, "asr_upload_audio_fail"

    const/16 v53, 0x2ffe

    move/from16 v37, v28

    move-wide/from16 v38, v29

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move/from16 v44, v28

    move-wide/from16 v45, v29

    move-wide/from16 v47, v29

    move-wide/from16 v49, v29

    move-object/from16 v52, v31

    invoke-static/range {v36 .. v53}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v54, Lcom/lemon/lv/config/LanguageItem;

    const-string v55, "English"

    const-string v56, "en"

    const-string v57, "en-US"

    const/16 v58, 0x37

    const/16 v61, 0x30

    move-object/from16 v59, v31

    move-object/from16 v60, v31

    move-object/from16 v62, v31

    invoke-direct/range {v54 .. v62}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-object v6, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    const-string v10, ""

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v23

    iget-object v13, v2, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->w:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v54 .. v54}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v7

    const-string v1, "words_per_line"

    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "language"

    invoke-virtual/range {v54 .. v54}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    :goto_0
    const v35, 0xff38

    move/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v24, v13

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v29, v4

    move/from16 v30, v18

    move/from16 v31, v18

    move-object/from16 v32, v4

    move/from16 v33, v18

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v35}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->e(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v47

    sub-long v47, v47, v14

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v53, 0x3bff

    move/from16 v37, v18

    move-wide/from16 v38, v25

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v44, v18

    move-wide/from16 v45, v25

    move-wide/from16 v49, v25

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    invoke-static/range {v36 .. v53}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v27

    if-nez v7, :cond_b

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->b:Ljava/lang/Integer;

    if-nez v0, :cond_9

    :cond_7
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v42, "asr_query_tos_id_fail"

    const/16 v44, 0xffe

    move/from16 v28, v18

    move-wide/from16 v29, v25

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v35, v18

    move-wide/from16 v36, v25

    move-wide/from16 v38, v25

    move-wide/from16 v40, v25

    move-object/from16 v43, v5

    invoke-static/range {v27 .. v44}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_a
    move-object/from16 v34, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-object v2, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v54 .. v54}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->x:Z

    iget-object v3, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    const/16 v35, 0x1

    const/16 v38, 0x1c0

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move/from16 v34, v8

    move/from16 v36, v8

    move-object/from16 v37, v4

    invoke-static/range {v30 .. v38}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->d(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    if-eqz v2, :cond_10

    new-instance v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;

    new-instance v6, Lkotlin/Pair;

    iget-object v3, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v6, v4, v4}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;-><init>(Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v32

    sub-long v32, v32, v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->y:J

    sub-long v21, v21, v2

    const/16 v36, 0x37fd

    move-object/from16 v19, v27

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v20

    move-wide/from16 v30, v28

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    invoke-static/range {v19 .. v36}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v14

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;->a:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_c
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;->b:Ljava/lang/Integer;

    if-nez v0, :cond_f

    :cond_d
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_e
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v29, "asr_recognize_text_fail"

    const/16 v31, 0xfde

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v22, v15

    move-wide/from16 v23, v16

    move-wide/from16 v25, v16

    move-wide/from16 v27, v16

    move-object/from16 v30, v5

    invoke-static/range {v14 .. v31}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_10
    iget-object v2, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->b:Ljava/util/List;

    if-eqz v2, :cond_11

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    invoke-interface {v1, v6, v2}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->k(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/operation/bean/Paragraph;

    iget-object v1, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/operation/bean/Paragraph;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;

    invoke-direct {v1, v2, v4, v4}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;-><init>(Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    invoke-direct {v1, v6, v2, v3}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;-><init>(Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;->a:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;->a:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    iget-object v8, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->z:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->u:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/Paragraph;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    invoke-direct {v1, v8, v7, v2}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/bean/Paragraph;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;->x:Z

    const/16 v35, 0x3f57

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-wide/from16 v20, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move/from16 v26, v0

    move-wide/from16 v27, v16

    move-wide/from16 v29, v16

    move-wide/from16 v31, v16

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    invoke-static/range {v18 .. v35}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
