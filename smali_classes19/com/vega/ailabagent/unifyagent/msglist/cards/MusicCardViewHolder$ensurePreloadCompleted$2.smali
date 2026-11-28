.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.msglist.cards.MusicCardViewHolder$ensurePreloadCompleted$2"
    f = "MusicCardViewHolder.kt"
    i = {}
    l = {
        0x300,
        0x30b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;",
            "Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->q:I

    const-string v3, ""

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-ne v0, v5, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPreloadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_6

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->x0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->t:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object p1

    goto :goto_0

    :cond_a
    move-object v3, v0

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
