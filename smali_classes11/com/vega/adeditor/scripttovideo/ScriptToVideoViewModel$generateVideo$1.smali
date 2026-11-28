.class public final Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;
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
    c = "com.vega.adeditor.scripttovideo.ScriptToVideoViewModel$generateVideo$1"
    f = "ScriptToVideoViewModel.kt"
    i = {}
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public final synthetic u:Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->u:Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->u:Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->s:Ljava/lang/Object;

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->r:I

    const-string v3, "ScriptToVideoViewModel"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateVideo, data ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->u:Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    :try_start_0
    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iput-object v4, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput v6, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;->r:I

    invoke-virtual {v0, v2, v5, p0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_4

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;->c:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->g:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;->d:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->h:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;->e:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->i:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;->f:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->j:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iget-object v2, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;->g:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iput-object v2, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->k:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iget-object v1, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v2, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->c:Ljava/lang/String;

    :goto_2
    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->o:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->p:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->l6(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->k6(Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "generateVideo"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
.end method
