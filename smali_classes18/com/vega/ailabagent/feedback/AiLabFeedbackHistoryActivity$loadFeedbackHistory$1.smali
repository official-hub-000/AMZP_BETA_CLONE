.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;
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
    c = "com.vega.ailabagent.feedback.AiLabFeedbackHistoryActivity$loadFeedbackHistory$1"
    f = "AiLabFeedbackHistoryActivity.kt"
    i = {}
    l = {
        0x68
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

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

    new-instance v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->q:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;->f1(Z)V

    const/16 v2, 0x8

    const-string v7, "binding"

    const-string v3, ""

    if-nez p1, :cond_4

    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "AiLabAgent.AiLabFeedbackHistoryActivity"

    const-string v0, "loadFeedbackHistory: listFeedback failed"

    invoke-virtual {v6, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    const v0, 0x7f12022c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;->l:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackHistoryBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackHistoryBinding;->c:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;->l:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackHistoryBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackHistoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v5, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1$items$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;->j:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;->l:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackHistoryBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackHistoryBinding;->c:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$loadFeedbackHistory$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;->l:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackHistoryBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackHistoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v4, 0x8

    goto :goto_3

    :cond_7
    move-object v5, v0

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
