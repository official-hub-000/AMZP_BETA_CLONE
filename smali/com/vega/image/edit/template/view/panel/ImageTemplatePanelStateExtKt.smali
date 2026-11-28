.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;

    iget v2, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;->r:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;

    invoke-direct {v4, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;)V

    iput v2, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$1;->r:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method
