.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;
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
    c = "com.vega.ailab.agent.skeleton.ui.BaseChatMsgListFragment$observeMessages$1"
    f = "BaseChatMsgListFragment.kt"
    i = {}
    l = {
        0xf7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

.field public final synthetic t:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;>;",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->r:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->s:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iput-object p3, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->t:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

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

    new-instance v3, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->r:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->s:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->t:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->r:Lkotlinx/coroutines/flow/StateFlow;

    const-wide/16 v1, 0x32

    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v0}, LX/4KN;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__DelayKt;->sample-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1$1;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->r:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1$2;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->s:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->t:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1$2;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
