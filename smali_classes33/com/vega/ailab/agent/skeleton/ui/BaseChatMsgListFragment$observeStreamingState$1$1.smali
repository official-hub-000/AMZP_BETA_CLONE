.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailab.agent.skeleton.ui.BaseChatMsgListFragment$observeStreamingState$1$1"
    f = "BaseChatMsgListFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;->q:Ljava/lang/Object;

    return-object v1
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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;->q:Ljava/lang/Object;

    const-string v0, "streaming_response"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
