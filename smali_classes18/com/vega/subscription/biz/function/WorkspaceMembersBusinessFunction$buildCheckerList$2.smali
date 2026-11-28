.class public final Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.WorkspaceMembersBusinessFunction$buildCheckerList$2"
    f = "WorkspaceMembersBusinessFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

.field public final synthetic r:Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;",
            "Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;",
            "Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->q:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->q:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;-><init>(Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->q:Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->o4(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->b:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1
.end method
