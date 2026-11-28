.class public final Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->a:I

    iput p1, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->b:I

    iput p2, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->c:I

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

    move-result v4

    iget v0, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->a:I

    rem-int v3, v4, v0

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->c:I

    mul-int v0, v3, v2

    iget v1, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->a:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    iget v0, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->a:I

    if-lt v4, v0, :cond_0

    iget v0, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->c:I

    mul-int v0, v3, v2

    iget v1, p0, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;->a:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
