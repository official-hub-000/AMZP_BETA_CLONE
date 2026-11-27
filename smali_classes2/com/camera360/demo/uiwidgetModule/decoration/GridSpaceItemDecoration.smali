.class public final Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "uiwidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public c:I

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->b:Z

    iput p1, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->e:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p4

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-ltz p2, :cond_7

    iget v1, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->d:I

    sub-int/2addr p4, v1

    if-gt p2, p4, :cond_7

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, -0x1

    if-eqz p4, :cond_0

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p3

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v2

    div-int v3, p3, v2

    iput v3, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->c:I

    invoke-virtual {p4, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result v3

    div-int/2addr v3, v2

    invoke-virtual {p4, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanGroupIndex(II)I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move p3, v1

    :goto_0
    iget-boolean p4, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->b:Z

    iget v2, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->e:I

    iget v4, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->a:I

    if-eqz p4, :cond_4

    mul-int p4, v3, v4

    iget p0, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->c:I

    div-int/2addr p4, p0

    sub-int p4, v4, p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v4

    div-int/2addr v3, p0

    iput v3, p1, Landroid/graphics/Rect;->right:I

    if-le p3, v1, :cond_1

    if-ge p3, v0, :cond_3

    if-ge p2, p0, :cond_3

    iput v4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    if-eq v2, v1, :cond_2

    if-ge p2, v2, :cond_3

    :cond_2
    if-ge p2, p0, :cond_3

    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    :goto_1
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_4
    mul-int p4, v3, v4

    iget p0, p0, Lcom/camera360/demo/uiwidgetModule/decoration/GridSpaceItemDecoration;->c:I

    div-int/2addr p4, p0

    iput p4, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v4

    div-int/2addr v3, p0

    sub-int p4, v4, v3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-le p3, v1, :cond_5

    if-lt p3, v0, :cond_7

    iput v4, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_5
    if-ge p2, p0, :cond_6

    if-eq v2, v1, :cond_7

    if-eqz p2, :cond_7

    :cond_6
    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_7
    return-void
.end method
