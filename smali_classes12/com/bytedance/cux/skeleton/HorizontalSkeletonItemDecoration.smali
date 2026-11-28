.class public final Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;->b:Z

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;->b:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;->a:I

    if-nez v2, :cond_2

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;->a:I

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;->a:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    if-nez v2, :cond_5

    const/4 v0, 0x0

    :goto_3
    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_4

    :goto_4
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;->a:I

    div-int/lit8 v1, v0, 0x2

    goto :goto_4

    :cond_5
    iget v0, p0, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;->a:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_3
.end method
