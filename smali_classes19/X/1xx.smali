.class public final synthetic LX/1xx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xx;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1xx;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-virtual {v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->o4()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t4(JLjava/util/List;)V

    :goto_0
    iget-object v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1xy;

    invoke-direct {v0, v3}, LX/1xy;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s4(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
