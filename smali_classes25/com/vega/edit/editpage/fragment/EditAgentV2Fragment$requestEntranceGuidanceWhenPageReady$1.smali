.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->E4(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.fragment.EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1"
    f = "EditAgentV2Fragment.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2ac,
        0x2bc,
        0x2c4
    }
    m = "invokeSuspend"
    n = {
        "retryDeadlineUptimeMillis",
        "retryDeadlineUptimeMillis"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic t:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->t:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    iput-boolean p3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->u:Z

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

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->t:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;ZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->r:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v10, :cond_6

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object v5, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->x:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x7530

    add-long/2addr v1, v3

    new-instance v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1$pageStable$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v11, v0, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1$pageStable$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    iput-wide v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->q:J

    iput v8, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->r:I

    invoke-static {v3, v4, v11, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "EditAgentV2Fragment"

    const-string v0, "entrance guide readiness timed out, keep pending for final eligibility"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    iput-boolean v8, v0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->p:Z

    invoke-virtual {v0, v9}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    iget-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->t:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    sget-object v3, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->c:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    if-ne p1, v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, v9}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->W4(Z)Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    move-result-object p1

    :cond_5
    if-ne p1, v3, :cond_7

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-wide v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->q:J

    iput v10, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->r:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->L4(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :cond_6
    iget-wide v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->a:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    if-ne p1, v0, :cond_0

    iget-boolean v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->u:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v10

    iget-boolean v3, v10, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->n:Z

    if-nez v3, :cond_8

    iget-boolean v3, v10, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->o:Z

    if-nez v3, :cond_8

    iget-object v3, v10, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->m:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_9

    :cond_8
    :goto_0
    sget-object v3, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->c:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->J4()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput v7, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;->r:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->M4(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    iget-boolean v3, v10, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d:Z

    if-nez v3, :cond_a

    iget-object v4, v10, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    iget v3, v10, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e:I

    invoke-virtual {v4, v3}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->e(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-boolean v8, v10, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->n:Z

    goto :goto_0

    :cond_a
    iput-boolean v8, v10, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->o:Z

    invoke-virtual {v10, v9}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->b:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->c:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    goto :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
