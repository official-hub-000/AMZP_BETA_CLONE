.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;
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
    c = "com.vega.aivideoagent.ui.input.VideoAgentVoiceInputState$asrNonStreaming$1$1"
    f = "VideoAgentVoiceInputState.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->r:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->t:J

    iput-object p5, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->r:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->t:J

    iget-object v5, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    const-string v0, "key_send_by_asr_count"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->f(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->r:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v6, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v5, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->s:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->t:J

    sget-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->y:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->e(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;Ljava/lang/Long;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;)Ljava/util/Map;

    move-result-object v0

    iput v8, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1$1;->q:I

    invoke-virtual {v6, v5, v0, p0, v8}, Lcom/vega/aivideoagent/VideoAgentViewModel;->Y6(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
