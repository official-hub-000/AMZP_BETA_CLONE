.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ailab.agent.skeleton.ui.BaseChatMsgListFragment$observeLoadingState$1$1"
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
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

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

    new-instance v1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;->q:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1$1;->r:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "EdwardAgent.BaseChatMsgListFragment"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "onLoadStateChanged: LoadState.Loading"

    invoke-virtual {v1, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->h4()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "loading_more"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "load_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "onLoadStateChanged: LoadState.Error"

    invoke-virtual {v1, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->f4()V

    goto :goto_1

    :sswitch_2
    const-string v0, "loaded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "loading_latest_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->c:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->g4()V

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->e4()V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fa0923c -> :sswitch_3
        -0x416acffb -> :sswitch_2
        -0x2cc2624a -> :sswitch_1
        0x54247878 -> :sswitch_0
    .end sparse-switch
.end method
