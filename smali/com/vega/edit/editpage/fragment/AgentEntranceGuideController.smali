.class public final Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:J

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

.field public l:Ljava/lang/String;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/aivideoagent/config/VideoAgentStorage;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e:I

    const-wide/16 v0, 0xce4

    iput-wide v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->f:J

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->h:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->j:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->m:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->m:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->o:Z

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->p:Z

    iput-boolean v1, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->n:Z

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Z)Z
    .locals 10

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->n:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->k:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->n:Z

    iput-boolean v2, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->o:Z

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    iget v1, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e:I

    const-string v0, "key_agent_v2_entrance_guide_version"

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->g(ILjava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController$tryStartEntranceGuide$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController$tryStartEntranceGuide$1;-><init>(Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->m:Lkotlinx/coroutines/Job;

    return v3
.end method

.method public final e(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->k:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->c()V

    goto :goto_0
.end method
