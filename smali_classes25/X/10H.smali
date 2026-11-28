.class public final synthetic LX/10H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

.field public final synthetic b:Lcom/vega/image/edit/view/ImageEditTextTabListView;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/lvui/widget/TabIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/image/edit/view/ImageEditTextTabListView;ILcom/vega/lvui/widget/TabIndicator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10H;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput-object p2, p0, LX/10H;->b:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    iput p3, p0, LX/10H;->c:I

    iput-object p4, p0, LX/10H;->d:Lcom/vega/lvui/widget/TabIndicator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/10H;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v5, p0, LX/10H;->b:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    iget v4, p0, LX/10H;->c:I

    iget-object v3, p0, LX/10H;->d:Lcom/vega/lvui/widget/TabIndicator;

    nop

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    iput v1, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->I:I

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->H:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/lvui/widget/TabIndicator;->setTotalScrollX(I)V

    goto :goto_0
.end method
