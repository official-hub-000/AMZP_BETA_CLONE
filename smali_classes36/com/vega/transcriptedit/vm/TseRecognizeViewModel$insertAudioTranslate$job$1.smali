.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;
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
    c = "com.vega.transcriptedit.vm.TseRecognizeViewModel$insertAudioTranslate$job$1"
    f = "TseRecognizeViewModel.kt"
    i = {}
    l = {
        0x382
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic u:Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/model/Word;

.field public final synthetic w:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

.field public final synthetic x:J

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            "Lcom/vega/adeditor/scriptvideo/model/PartInfo;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p4, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->u:Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;

    iput-object p5, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->v:Lcom/vega/adeditor/scriptvideo/model/Word;

    iput-object p6, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->w:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iput-wide p7, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->x:J

    iput-wide p9, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->y:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->u:Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;

    iget-object v5, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->v:Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v6, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->w:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-wide v7, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->x:J

    iget-wide v9, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->y:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;JJLkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->q:I

    const/4 v0, 0x1

    if-eqz v3, :cond_b

    if-ne v3, v0, :cond_c

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/libsticker/audiototext/Response;

    invoke-virtual {v5}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v0

    const-string v3, "TseRecognizeViewModel"

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadResponse dataJson = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->s:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->v:Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v10, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->w:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-wide v6, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->x:J

    iget-wide v2, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->y:J

    iget-object v9, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    new-instance v8, Lcom/vega/middlebridge/swig/InsertAudioTranslateReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/InsertAudioTranslateReqStruct;-><init>()V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/InsertAudioTranslateReqStruct;->setAudio_path(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/InsertAudioTranslateReqStruct;->setAsr_json(Ljava/lang/String;)V

    const-string v4, ""

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/InsertAudioTranslateReqStruct;->setWord_id(Ljava/lang/String;)V

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/InsertAudioTranslateReqStruct;->setParagraph_id(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Lcom/vega/middlebridge/swig/InsertAudioTranslateReqStruct;->setSilent_word_threshold(J)V

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/InsertAudioTranslateReqStruct;->setAudio_duration(J)V

    iget-object v0, v9, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->u:Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;->onSuccess()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/InsertAudioTranslateRespStruct;

    invoke-direct {v3, v4, v5}, Lcom/vega/middlebridge/swig/InsertAudioTranslateRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v0, :cond_4

    new-instance v4, Lcom/vega/middlebridge/swig/InsertAudioTranslateRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/InsertAudioTranslateRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v4, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1

    :cond_8
    move-object v4, v0

    goto :goto_0

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "asr error code = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DebugConfig;->a:Lcom/vega/core/utils/DebugConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DebugConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1$2;

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-direct {v4, v0, v5}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/libsticker/audiototext/Response;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v2, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->u:Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;

    if-eqz v2, :cond_5

    iget v1, v5, Lcom/vega/libsticker/audiototext/Response;->b:I

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;->onFailed(ILjava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v5, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->s:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    invoke-static {}, Lcom/vega/transcriptedit/TextClipPanelExKt;->a()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v20, 0x0

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->H()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v26

    const v31, 0x3bffb88

    iput v10, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;->q:I

    move v11, v6

    move-object v12, v7

    move-object v13, v7

    move v14, v10

    move-object v15, v7

    move/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    invoke-static/range {v3 .. v31}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
