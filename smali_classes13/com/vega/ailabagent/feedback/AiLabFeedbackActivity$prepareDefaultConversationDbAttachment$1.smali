.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;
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
    c = "com.vega.ailabagent.feedback.AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1"
    f = "AiLabFeedbackActivity.kt"
    i = {}
    l = {
        0x2ea
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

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

    new-instance v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p1()Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter;

    move-result-object v0

    iput v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$createConversationDbZipAttachment$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackSubmitter$createConversationDbZipAttachment$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->l1()Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/feedback/DefaultAttachmentKind;->c:Lcom/vega/ailabagent/feedback/DefaultAttachmentKind;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;->a(Ljava/io/File;Lcom/vega/ailabagent/feedback/DefaultAttachmentKind;)Lcom/vega/ailabagent/feedback/SelectedAttachment;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    const/16 v1, 0x7fb

    const-string v0, "ConversationDB.zip"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a(Lcom/vega/ailabagent/feedback/SelectedAttachment;Ljava/lang/String;II)Lcom/vega/ailabagent/feedback/SelectedAttachment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$prepareDefaultConversationDbAttachment$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->F1(Lcom/vega/ailabagent/feedback/SelectedAttachment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
