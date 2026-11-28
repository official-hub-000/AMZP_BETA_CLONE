.class public final Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/TextInputSampleView;->k(Landroid/widget/TextView;)V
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
    c = "com.vega.ui.widget.TextInputSampleView$updateSampleStatus$1"
    f = "TextInputSampleView.kt"
    i = {}
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ui/widget/TextInputSampleView;

.field public final synthetic s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/TextInputSampleView;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/TextInputSampleView;",
            "Landroid/widget/TextView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->r:Lcom/vega/ui/widget/TextInputSampleView;

    iput-object p2, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->s:Landroid/widget/TextView;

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

    new-instance v2, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;

    iget-object v1, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->r:Lcom/vega/ui/widget/TextInputSampleView;

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->s:Landroid/widget/TextView;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;-><init>(Lcom/vega/ui/widget/TextInputSampleView;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->r:Lcom/vega/ui/widget/TextInputSampleView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1$contentHeight$1;

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->s:Landroid/widget/TextView;

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1$contentHeight$1;-><init>(Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    if-gtz v3, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->r:Lcom/vega/ui/widget/TextInputSampleView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->r:Lcom/vega/ui/widget/TextInputSampleView;

    iput v3, v2, Lcom/vega/ui/widget/TextInputSampleView;->i:I

    invoke-virtual {v2}, Lcom/vega/ui/widget/TextInputSampleView;->getTopExtraMargin()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$updateSampleStatus$1;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v3}, Lcom/vega/ui/widget/TextInputSampleView;->j(Landroid/widget/TextView;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
