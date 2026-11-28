.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;",
        "Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.fragment.EditAgentV2Fragment$initObservers$2$1"
    f = "EditAgentV2Fragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

.field public synthetic r:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

.field public synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->t:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    check-cast p2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->t:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v1, v0, p4}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->q:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iput-object p2, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->r:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    iput-boolean v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->s:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->q:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->r:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    iget-boolean v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->s:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2$1;->t:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, v3, v2, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->F4(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;Z)Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    move-result-object v0

    return-object v0
.end method
