.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget-boolean v0, v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getToolsData()Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :goto_1
    instance-of v0, p2, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {p2}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->getLayoutId$main_release()I

    move-result v3

    const v0, 0x7f0c0bdb

    if-ne v3, v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->getToolTextTv()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v4

    neg-int v0, v1

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :goto_2
    if-ne v0, v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    :cond_1
    if-eq v2, v3, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$1$burstItemTextWidth$1$setMargin$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$1$burstItemTextWidth$1$setMargin$1;-><init>(Lcom/vega/ui/widget/MarqueeTextView;I)V

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$initView$1$burstItemTextWidth$1$setMargin$1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getToolsData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_8

    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1
.end method
