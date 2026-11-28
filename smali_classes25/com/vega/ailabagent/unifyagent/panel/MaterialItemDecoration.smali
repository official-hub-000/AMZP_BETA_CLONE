.class public final Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->a:I

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->b:F

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->c:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f060036

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->d:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    add-int/lit8 v0, p1, 0x1

    if-ge v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez v4, :cond_6

    const/4 v1, 0x1

    :goto_0
    sub-int/2addr v3, v0

    if-ne v4, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->a:I

    if-eqz v1, :cond_5

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v4}, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->a:I

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->b:F

    float-to-int v1, v0

    add-int/2addr v1, v2

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->a:I

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->a:I

    div-int/lit8 v1, v0, 0x2

    goto :goto_2

    :cond_5
    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v4, v1}, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v8, v0

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->a:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->b:F

    add-float v10, v8, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v7, v0

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->c:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v9, v1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->c:I

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget-object v11, p0, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;->d:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
