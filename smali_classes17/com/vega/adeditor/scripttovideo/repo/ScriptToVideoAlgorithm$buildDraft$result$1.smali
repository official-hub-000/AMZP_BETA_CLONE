.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ScriptToVideoAlgorithm$buildDraft$result$1"
    f = "ScriptToVideoAlgorithm.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x1b9,
        0x1c0,
        0x236
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "startTime",
        "result",
        "startTime"
    }
    s = {
        "J$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

.field public final synthetic t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public final synthetic u:Lcom/lemon/lv/data/ToneType;

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

.field public final synthetic w:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

.field public final synthetic x:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->u:Lcom/lemon/lv/data/ToneType;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->w:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->x:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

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

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->u:Lcom/lemon/lv/data/ToneType;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->w:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->x:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->r:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v9, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v8, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->t:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->u:Lcom/lemon/lv/data/ToneType;

    iget-object v11, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v10, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->w:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iget-object v12, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->x:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    iput-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->q:J

    iput v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->r:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v2, v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->f:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iput-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->q:J

    iput v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->r:I

    invoke-virtual {v2, p1, p0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->a(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iput-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->q:J

    iput v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;->r:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v2, 0x1

    invoke-direct {v5, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v3, p1, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;

    invoke-direct {v2, v0, v1, p1, v5}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1$1$1;-><init>(JLcom/vega/adeditorapi/scripttovideo/BuildDraftResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne p1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
