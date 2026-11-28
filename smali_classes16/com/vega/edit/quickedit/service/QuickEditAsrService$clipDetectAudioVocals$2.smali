.class public final Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.service.QuickEditAsrService$clipDetectAudioVocals$2"
    f = "QuickEditAsrService.kt"
    i = {}
    l = {
        0x83
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    iput v3, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;->q:I

    const-string v1, "asr"

    const/4 v0, 0x2

    invoke-static {v2, v1, p0, v0}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->c(Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;->r:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setPath(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setStart(J)V

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setDuration(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->a()V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->a:J

    const-string v0, "{\"version\":\"1.0\",\"threshold\":[0.4,0.2,0.1,0.1,0.1,0.3,0.1,0.1,0.3,0.1,0.1,0.1,0.1,0.1,0.1,0.1,0.2,0.2,0.2,0.1,0.1,0.2,0.2,0.5,0.2,0.1,0.2,0.1,0.5,0.2,0.2,0.6,0.1,0.1,0.4,0.2,0.1,0.4,0.2,0.5],\"top_k\":5,\"output_type\":1,\"final_output_relation\":[{\"0\":\"speech\"},{\"5\":\"sing\"},{\"30\":\"music\"}]}"

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/DetectAudioEventModuleJNI;->DetectAudioEventReqStruct_config_json_string_set(JLcom/vega/middlebridge/swig/DetectAudioEventReqStruct;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/client/AudioClient;->g(Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;)Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->f()Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DetectAudioEventModuleJNI;->DetectAudioEventRespStruct_error_code_get(JLcom/vega/middlebridge/swig/DetectAudioEventRespStruct;)J

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DetectAudioEventModuleJNI;->DetectAudioEventRespStruct_error_message_get(JLcom/vega/middlebridge/swig/DetectAudioEventRespStruct;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->e()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
