.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$3;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-wide p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$3;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$3;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    iput v0, v3, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->g:I

    :cond_1
    iput-object v1, v3, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-wide v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$3;->f:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g:J

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$3;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->O6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
