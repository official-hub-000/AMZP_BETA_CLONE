.class public final Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->a:I

    iput p2, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->c:Z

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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result v4

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->c:Z

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->b:I

    mul-int v0, v4, v2

    iget v1, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->a:I

    div-int/2addr v0, v1

    sub-int v0, v2, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v4, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    iget v0, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->a:I

    if-lt v3, v0, :cond_1

    iget v0, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    return-void

    :cond_2
    iget v2, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->b:I

    mul-int v0, v4, v2

    iget v1, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->a:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v4, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->a:I

    rem-int v4, v3, v0

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;->a:I

    rem-int v4, v3, v0

    goto :goto_0
.end method
