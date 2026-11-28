.class public final synthetic LX/1C1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1C1;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/1C1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/1C1;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    nop

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->B:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->b:I

    if-ne v0, v1, :cond_2

    iget v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->c:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput v1, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->b:I

    iput v4, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->c:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->B:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;

    iget v1, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->b:I

    iget v0, v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->c:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v1, v5, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->B:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;

    iget v0, v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->b:I

    if-ne v0, v2, :cond_6

    iget v0, v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->c:I

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iput v2, v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->b:I

    iput v2, v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagDecoration;->c:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_0
.end method
