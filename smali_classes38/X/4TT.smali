.class public final synthetic LX/4TT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TT;->a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iput p2, p0, LX/4TT;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/4TT;->a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget v6, p0, LX/4TT;->b:I

    if-gez v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    new-instance v0, LX/4TS;

    invoke-direct {v0, v5}, LX/4TS;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->getCurrentItemPosition()I

    move-result v0

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v5, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "[ImageTemplate]-DetailPagerRV"

    :try_start_0
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    const-string v0, "setCurrentItem skipped: empty adapter"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    new-instance v0, LX/4TU;

    invoke-direct {v0, v7}, LX/4TU;-><init>(Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCurrentItem failed, item="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
