.class public final Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;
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
    c = "com.vega.localdraft.adapter.SelectDraftItemViewHolder$sizeObserver$1"
    f = "SelectDraftForTopicAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->r:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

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

    new-instance v2, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;

    iget-object v1, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->r:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;-><init>(Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->r:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    iget-object v0, v0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->r:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    iget-object v1, v0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->r:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    iget-object v0, v0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->r:Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;

    iget-object v1, v0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftItemViewHolder$sizeObserver$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
