.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;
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
    c = "com.vega.aivideoagent.ui.input.VideoAgentVoiceInputState$stopRecord$1"
    f = "VideoAgentVoiceInputState.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iput-boolean p2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->r:Z

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-boolean v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->r:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->f:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    if-lez v0, :cond_0

    iget-object v1, v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->v6()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    invoke-interface {v1, v0, v3, v4}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->b(ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    new-array v0, v2, [B

    iput-object v0, v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/recorder/IRecorderService;

    invoke-interface {v0}, Lcom/vega/edit/base/recorder/IRecorderService;->stopRecord()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;->a:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--- stopRecord --- status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useStreamingAsr:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streamingFailed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgentVoiceInputState"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v1, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;

    invoke-direct {v0, v3, v6}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->r:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;->b:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->q:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-boolean v0, v5, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->v:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$stopRecord$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->v6()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;-><init>(JLcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v6, v0}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v6, v5, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->u:Ljava/lang/String;

    goto :goto_1
.end method
