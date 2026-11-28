.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;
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
    c = "com.vega.ailabagent.feedback.AiLabFeedbackActivity$submitFeedback$1"
    f = "AiLabFeedbackActivity.kt"
    i = {}
    l = {
        0x234,
        0x241,
        0x24f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    const-string v7, ""

    const-string v9, "submitFeedback: create Meego issue failed, conversationId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->q:I

    const v5, 0x7f120222

    const/4 v6, 0x3

    const/4 v10, 0x2

    const-string v4, "AiLabAgent.EdwardAgent.AiLabFeedbackActivity"

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_7

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->E1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->k1()V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput-object p1, v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->I:Ljava/util/List;

    iget-boolean v0, v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->v1()V

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const v0, 0x7f120245

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->y1(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->f1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->g1()Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    iput v10, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->q:I

    invoke-virtual {v11, v2, v1, v0, p0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->a(Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    return-object v8

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;

    if-nez p1, :cond_a

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->k1()V

    iget-object v6, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const v0, 0x7f120236

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const v0, 0x7f120235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x1(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 p1, 0x0

    :cond_a
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->s:Ljava/lang/String;

    iput v6, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->q:I

    invoke-virtual {v1, p1, v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->r1(Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "submitFeedback: unexpected error"

    invoke-virtual {v1, v4, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->k1()V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "submitFeedback: cancelled"

    invoke-virtual {v1, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
