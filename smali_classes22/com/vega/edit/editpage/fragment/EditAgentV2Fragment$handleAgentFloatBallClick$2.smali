.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;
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

.field public final synthetic f:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    iput-wide p3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2$openInputPanel$1;

    iget-wide v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;->g:J

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2$openInputPanel$1;-><init>(JLcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d:Z

    if-nez v0, :cond_1

    iget-object v2, v5, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    iget v1, v5, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e:I

    const-string v0, "key_show_agent_entrance_tips"

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "key_agent_v2_first_click_guide_version"

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2$openInputPanel$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;

    invoke-direct {v7, v1, v0, v3, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
