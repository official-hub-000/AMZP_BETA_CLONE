.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->a:I

    iput p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->c:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->c:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->b:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v3, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    if-nez v2, :cond_0

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_1
    sub-int/2addr v0, v4

    if-ne v2, v0, :cond_1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->b:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v3, v1, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    if-nez v2, :cond_6

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_6
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_3
    sub-int/2addr v0, v4

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/QuickClipHorizontalItemDecoration;->a:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_3
.end method
