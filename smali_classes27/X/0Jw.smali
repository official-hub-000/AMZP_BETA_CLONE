.class public final synthetic LX/0Jw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPageView;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic c:Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPageView;Landroidx/recyclerview/widget/GridLayoutManager;Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jw;->a:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iput-object p2, p0, LX/0Jw;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p3, p0, LX/0Jw;->c:Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v4, p0, LX/0Jw;->a:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v3, p0, LX/0Jw;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, LX/0Jw;->c:Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    if-eq p4, p8, :cond_0

    invoke-virtual {v4, p4}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->a(I)I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iput v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;->a:I

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Jx;

    invoke-direct {v0, v4}, LX/0Jx;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPageView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
