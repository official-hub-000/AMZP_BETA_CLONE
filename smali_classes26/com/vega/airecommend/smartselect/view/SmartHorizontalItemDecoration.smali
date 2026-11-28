.class public final Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;->a:I

    iput p2, p0, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;->b:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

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
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v1, 0x1

    if-nez v3, :cond_4

    iget v0, p0, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-le v2, v1, :cond_3

    iget v0, p0, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;->a:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_0
    return-void

    :cond_4
    sub-int/2addr v2, v1

    if-ne v3, v2, :cond_5

    iget v0, p0, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;->a:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;->a:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
