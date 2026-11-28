.class public final Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;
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
        "Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.agent.speech.impl.SpeechRecognitionChatService$handAsr$2"
    f = "SpeechRecognitionService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x29,
        0x47,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "uploadErrorMsg",
        "uploadAudioStart",
        "uploadAudioStart",
        "uploadAudioCost",
        "queryTosStart",
        "uploadAudioStart",
        "uploadAudioCost",
        "recognizeTextStart"
    }
    s = {
        "L$0",
        "J$0",
        "J$0",
        "J$1",
        "J$2",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:J

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public final synthetic v:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->v:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iput-object p2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->x:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->v:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->x:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;-><init>(Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->u:I

    const v14, 0x7f122315

    const/4 v13, 0x3

    const/4 v6, 0x2

    const-string v11, "SpeechRecognitionChatService"

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v15, :cond_4

    if-eq v1, v6, :cond_8

    if-ne v1, v13, :cond_b

    iget-wide v6, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->s:J

    iget-wide v9, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->r:J

    iget-wide v1, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->q:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/image/edit/speech/impl/AudioQueryResponse;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "recognizeTextCost cost: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/image/edit/speech/impl/AudioQueryResponse;->a:Ljava/lang/Integer;

    if-nez v6, :cond_2

    :cond_1
    const/4 v15, 0x0

    :goto_0
    iget-object v0, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->v:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/image/edit/speech/impl/AudioQueryResponse;->a:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/image/edit/speech/impl/AudioQueryResponse;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v1

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/impl/AudioQueryResponse;->a()Ljava/util/List;

    move-result-object v20

    new-instance v14, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const/16 v17, 0x0

    const/16 v29, 0x0

    const-string v30, "asr_recognition_audio_stage"

    const/16 v31, 0x20d4

    move-wide/from16 v21, v9

    move-wide/from16 v23, v4

    move-wide/from16 v25, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v31}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v16, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;

    iget-object v9, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->v:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v7, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->w:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->x:Ljava/util/Map;

    new-instance v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2$uploadResult$1;

    invoke-direct {v3, v4}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2$uploadResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->q:J

    iput v15, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->u:I

    sget-object v21, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$2;->e:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$2;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-virtual/range {v16 .. v22}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->b(Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v1, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->q:J

    iget-object v4, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "upload audio cost: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v3, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;->a:Z

    if-nez v5, :cond_6

    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->v:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;->d:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;->c:Ljava/lang/Integer;

    iget-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    new-instance v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v16, "asr_upload_audio_stage"

    const/16 v17, 0x7fc

    move v3, v1

    move-wide v7, v4

    move-wide v9, v4

    move-wide v11, v4

    invoke-direct/range {v0 .. v17}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_6
    iget-object v7, v3, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;->b:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v7, :cond_7

    iget-object v0, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->v:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v0, 0x271c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "asr_upload_audio_fail"

    const-string v17, "asr_upload_audio_stage"

    const/16 v18, 0x27fc

    move v4, v2

    move-wide v8, v5

    move-wide v10, v5

    move-wide v12, v5

    move-object/from16 v16, v7

    invoke-direct/range {v1 .. v18}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_7
    const-string v3, "obtain asr in sync"

    invoke-static {v11, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;

    iget-object v12, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->q:J

    iput-wide v9, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->r:J

    iput-wide v4, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->s:J

    iput v6, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/speech/impl/SpeechRecognizeRepo;

    invoke-virtual {v3, v12, v7, v0}, Lcom/vega/image/edit/speech/impl/SpeechRecognizeRepo;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    return-object v8

    :cond_8
    iget-wide v4, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->s:J

    iget-wide v9, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->r:J

    iget-wide v1, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->q:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/vega/image/edit/speech/impl/AsrSubmitTosResp;

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/impl/AsrSubmitTosResp;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v4

    if-nez v12, :cond_a

    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/16 v30, 0x1fe

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v29, v23

    invoke-static/range {v22 .. v30}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->v:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v13, v0, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/impl/AsrSubmitTosResp;->a()Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v3}, Lcom/vega/image/edit/speech/impl/AsrSubmitTosResp;->b()Ljava/lang/String;

    move-result-object v25

    new-instance v11, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-string v27, "asr_recognition_audio_stage"

    const/16 v28, 0x24fc

    move v14, v12

    move-wide/from16 v18, v9

    move-wide/from16 v22, v15

    move-object/from16 v26, v17

    invoke-direct/range {v11 .. v28}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-object v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;

    iput-wide v1, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->q:J

    iput-wide v9, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->r:J

    iput-wide v6, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->s:J

    iput v13, v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/speech/impl/SpeechRecognizeRepo;

    invoke-virtual {v3, v12, v0}, Lcom/vega/image/edit/speech/impl/SpeechRecognizeRepo;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
