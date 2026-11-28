.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$$inlined$doOnNextLayout$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$$inlined$doOnNextLayout$1;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$$inlined$doOnNextLayout$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget v0, v3, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$$inlined$doOnNextLayout$1;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/main/home/ui/v2/tools/HomeToolFooterHolder;

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolFooterHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$$inlined$doOnNextLayout$1;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/main/home/ui/v2/tools/HomeToolFooterHolder;

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolFooterHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr v2, v0

    iput v2, v3, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->m:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
