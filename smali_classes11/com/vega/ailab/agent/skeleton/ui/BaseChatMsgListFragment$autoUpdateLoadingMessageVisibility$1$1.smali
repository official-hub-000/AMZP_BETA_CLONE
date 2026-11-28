.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ailab.agent.skeleton.ui.BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1"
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

.field public final synthetic s:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;->q:Ljava/lang/Object;

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->n4(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
