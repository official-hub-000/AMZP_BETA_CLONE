.class public final Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->g1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.ailabagent.feedback.MeegoStoryPickerActivity$reload$1"
    f = "MeegoStoryPickerActivity.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->t:I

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

    new-instance v3, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->s:Ljava/lang/String;

    iget v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;-><init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->q:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    iget v2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->t:I

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget v0, v1, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->r:I

    if-eq v2, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->s:Ljava/lang/String;

    iput v10, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->q:I

    invoke-virtual {v1, v0, v10, p0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v0, v1, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->n:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v4

    :cond_4
    check-cast v5, Ljava/util/List;

    const v8, 0x7f12024a

    const-string v9, "emptyView"

    const-string v6, ""

    const/4 v7, 0x0

    if-nez v5, :cond_7

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iput-boolean v7, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->u:Z

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter;

    new-instance v1, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v2, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->o:Landroid/widget/TextView;

    if-nez v2, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    const v0, 0x7f120249

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->o:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v4, v0

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iput-object v5, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->w:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_b

    :goto_1
    iput-boolean v10, v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->u:Z

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter;

    new-instance v1, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v2, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->o:Landroid/widget/TextView;

    if-nez v2, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    const v0, 0x7f120248

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$reload$1;->r:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->o:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v4, v0

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
