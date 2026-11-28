.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackAttachment;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.AiLabFeedbackSubmitter$uploadAttachment$2"
    f = "AiLabFeedbackSubmitter.kt"
    i = {}
    l = {
        0xb6,
        0xbc,
        0xc2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

.field public final synthetic s:Lcom/vega/ailabagent/feedback/SelectedAttachment;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lcom/vega/ailabagent/feedback/SelectedAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->s:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iput-object p3, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->s:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;Lcom/vega/ailabagent/feedback/SelectedAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->q:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    new-array v2, v6, [Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->a:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "agent_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->s:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_9

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->s:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->t:Lkotlin/jvm/functions/Function1;

    iput v7, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->q:I

    invoke-virtual {v2, v1, v3, v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->e(Lcom/vega/ailabagent/feedback/SelectedAttachment;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    iget-object v2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->s:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->t:Lkotlin/jvm/functions/Function1;

    iput v6, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->q:I

    invoke-virtual {v2, v1, v3, v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->g(Lcom/vega/ailabagent/feedback/SelectedAttachment;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_7
    iget-object v2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->s:Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->t:Lkotlin/jvm/functions/Function1;

    iput v5, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$uploadAttachment$2;->q:I

    invoke-virtual {v2, v1, v3, v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;->f(Lcom/vega/ailabagent/feedback/SelectedAttachment;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
