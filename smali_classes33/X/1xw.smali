.class public final synthetic LX/1xw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xw;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1xw;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-virtual {v4}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->o4()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u4(JLjava/util/List;)V

    :cond_0
    iget-boolean v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->L:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->L:Z

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->q4(I)V

    :cond_1
    iget-object v1, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    new-instance v0, LX/1xz;

    invoke-direct {v0, v4}, LX/1xz;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
