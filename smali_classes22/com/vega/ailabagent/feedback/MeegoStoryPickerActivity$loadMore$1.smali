.class public final Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;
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
    c = "com.vega.ailabagent.feedback.MeegoStoryPickerActivity$loadMore$1"
    f = "MeegoStoryPickerActivity.kt"
    i = {}
    l = {
        0xd9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iput p2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->s:I

    iput p3, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->t:I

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

    new-instance v3, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->s:I

    iget v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;-><init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;IILkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget v2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->t:I

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget v0, v1, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->r:I

    if-eq v2, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->s:Ljava/lang/String;

    iget v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->s:I

    iput v3, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->v:Z

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->s:I

    iput v0, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->t:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_5

    :goto_0
    iput-boolean v3, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->u:Z

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v1, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->w:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter;

    new-instance v2, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    const v0, 0x7f12024a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$loadMore$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->w:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
