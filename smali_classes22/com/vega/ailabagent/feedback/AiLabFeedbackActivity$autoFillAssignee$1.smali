.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;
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
    c = "com.vega.ailabagent.feedback.AiLabFeedbackActivity$autoFillAssignee$1"
    f = "AiLabFeedbackActivity.kt"
    i = {}
    l = {
        0x403
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

.field public final synthetic s:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->s:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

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

    new-instance v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->s:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->G:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->s:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->s:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;->a:Ljava/lang/String;

    iput v5, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput-object v3, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->H:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const-string v1, "binding"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput-boolean v5, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->J:Z

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->l:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput-boolean v2, v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->J:Z

    invoke-virtual {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->v1()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v4, v0

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
