.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;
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
    c = "com.vega.image.edit.template.view.panel.page.ImageTemplatePageNormalVHStateExtKt$subscribePageState$1"
    f = "ImageTemplatePageNormalVHStateExt.kt"
    i = {}
    l = {
        0x1a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

.field public final synthetic s:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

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

    new-instance v2, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v2, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;->l2(J)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v2, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;->J3(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
