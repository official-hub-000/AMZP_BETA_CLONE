.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final getChildDrawingOrder(II)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    return p2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    check-cast v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;

    iget v1, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;->m:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    add-int/lit8 v0, p1, -0x1

    if-lt v1, v0, :cond_2

    :cond_1
    :goto_0
    return p2

    :cond_2
    add-int/lit8 v0, v1, 0x1

    if-ne p2, v0, :cond_3

    add-int/lit8 v0, p2, -0x1

    return v0

    :cond_3
    if-ne v1, p2, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method
