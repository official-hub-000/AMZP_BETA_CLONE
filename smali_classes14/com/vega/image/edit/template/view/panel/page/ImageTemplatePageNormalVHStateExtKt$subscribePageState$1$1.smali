.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.view.panel.page.ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1"
    f = "ImageTemplatePageNormalVHStateExt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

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
            "Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;->r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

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

    new-instance v2, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;->r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;->q:Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeState() received state update: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "[ImageTemplate]-PagerViewHolder"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;->r:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v4, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleState() category: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/image/edit/template/common/LogExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Idle;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l0()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->a()V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/4TK;

    invoke-direct {v0, v3}, LX/4TK;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l0()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->b(Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/4TM;

    invoke-direct {v0, v3}, LX/4TM;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget v2, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->e:I

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l0()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->a()V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v1, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v1, :cond_5

    new-instance v0, LX/4TI;

    invoke-direct {v0, v2, v3}, LX/4TI;-><init>(ILcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l0()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->c(Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/4TL;

    invoke-direct {v0, v3}, LX/4TL;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_7
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;

    goto/16 :goto_0
.end method
