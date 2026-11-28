.class public final Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;,
        Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/lang/Boolean;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;

.field public l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

.field public m:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

.field public n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->b:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->c:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->g:I

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-direct {v1, v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;-><init>(ZLcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->q:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->g:I

    iget v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e:Z

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->k:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;

    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Failed;

    iget v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Failed;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->k:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    return-void
.end method

.method public final c()V
    .locals 9

    iget v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->g:I

    iget v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;->a()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->k:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;

    iput-object v4, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v4, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

    iget v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;-><init>(ILcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;

    invoke-direct {v6, p0, v2, v4}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$onSuccess$1;-><init>(Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v4, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v2, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    invoke-direct {v5, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;-><init>(Z)V

    :goto_0
    invoke-direct {v3, v2, v5}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;-><init>(ZLcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->i:Z

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->m:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    invoke-direct {v5, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Failed;

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

    if-eqz v0, :cond_5

    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    check-cast v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Success;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    invoke-direct {v5, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->k:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;

    if-eqz v0, :cond_6

    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;->b:Ljava/lang/Double;

    invoke-direct {v5, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e:Z

    if-eqz v0, :cond_9

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->b:Ljava/lang/String;

    :goto_1
    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    invoke-direct {v5, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_9
    sget-object v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->k:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
