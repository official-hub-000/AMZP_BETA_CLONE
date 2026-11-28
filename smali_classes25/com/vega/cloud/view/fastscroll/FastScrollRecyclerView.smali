.class public Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;,
        Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;,
        Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;,
        Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$SectionedAdapter;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cloud/view/fastscroll/FastScroller;

.field public b:Z

.field public c:Z

.field public d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final e:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/util/SparseIntArray;

.field public final j:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;

.field public k:Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;

.field public l:J

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->c:Z

    new-instance v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;

    invoke-direct {v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->e:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, p2, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v0, 0x8

    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lcom/vega/cloud/view/fastscroll/FastScroller;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/cloud/view/fastscroll/FastScroller;-><init>(Landroid/content/Context;Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    new-instance v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;

    invoke-direct {v0, p0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;-><init>(Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;)V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->j:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i:Landroid/util/SparseIntArray;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f0404de
        0x7f0404df
        0x7f0404e3
        0x7f0404e4
        0x7f0404e5
        0x7f0404e6
        0x7f0404e7
        0x7f0404e8
        0x7f0404e9
        0x7f0404ea
        0x7f0404eb
        0x7f0404ec
    .end array-data
.end method

.method public static k(Landroid/view/ViewParent;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->k(Landroid/view/ViewParent;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearOnScrollListeners()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    move-object/from16 v0, p1

    aput-object v0, v10, v12

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Landroid/graphics/Canvas;)V"

    const-string v2, "dzBzEhQ/WMuSVlsuUBbKcGJCH+jZm+6TfNixhjTPuE6gkYJstdukpA6qfiNgo83Lwtbb+10="

    invoke-direct {v11, v12, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0xb0b

    const-string v15, "androidx/recyclerview/widget/RecyclerView"

    const-string v16, "draw"

    const-string v19, "void"

    move-object/from16 v9, p0

    move-object v13, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "androidx/recyclerview/widget/RecyclerView"

    const-string v8, "draw"

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    iget-boolean v2, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->b:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v8, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget-object v2, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v10, v2, Landroid/graphics/Point;->x:I

    if-ltz v10, :cond_0

    iget v9, v2, Landroid/graphics/Point;->y:I

    if-gez v9, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v7, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->m:Landroid/graphics/drawable/Drawable;

    iget-object v6, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v2, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v10, v2

    iget v5, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->d:I

    iget v2, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    sub-int v2, v5, v2

    div-int/lit8 v4, v2, 0x2

    add-int v3, v10, v4

    iget v2, v6, Landroid/graphics/Point;->y:I

    add-int/2addr v9, v2

    add-int/2addr v10, v5

    add-int/2addr v10, v4

    iget v2, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->c:I

    add-int/2addr v2, v9

    invoke-virtual {v7, v3, v9, v10, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v5, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->b:Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

    iget-object v2, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v7, v2, Landroid/graphics/Point;->y:I

    iget-object v2, v8, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v6, v2, Landroid/graphics/Point;->y:I

    iget v3, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->l:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_0

    iget-object v2, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    add-int/2addr v7, v6

    iget v2, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->f:I

    iget v3, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->c:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v7, v2

    iput v7, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v3

    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v8, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->h:Landroid/graphics/drawable/Drawable;

    iget-object v2, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    iget v7, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v7, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v6, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->j:Landroid/graphics/Paint;

    iget v3, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->l:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->o:I

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v2, v1, :cond_2

    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->j:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v6, v1

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v1

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v6, v1

    div-float/2addr v6, v7

    :goto_3
    iget-object v3, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->i:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v2, v2

    div-float/2addr v2, v7

    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v6, v2

    div-float/2addr v6, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v2

    int-to-double v4, v4

    int-to-double v2, v2

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v4, v2

    :cond_4
    const/4 v7, -0x1

    if-nez v4, :cond_5

    iget-object v2, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    invoke-virtual {v2, v7, v7}, Lcom/vega/cloud/view/fastscroll/FastScroller;->c(II)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->e:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;

    invoke-virtual {v9, v2}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->j(Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;)V

    iget-object v6, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->e:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;

    iget v2, v6, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    if-gez v2, :cond_6

    iget-object v2, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    invoke-virtual {v2, v7, v7}, Lcom/vega/cloud/view/fastscroll/FastScroller;->c(II)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v2, v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    if-eqz v2, :cond_7

    invoke-virtual {v9}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->f()I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i(I)I

    move-result v4

    iget v2, v6, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    invoke-virtual {v9, v2}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g(I)I

    move-result v3

    :goto_4
    invoke-virtual {v9}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->getAvailableScrollBarHeight()I

    move-result v5

    if-gtz v4, :cond_8

    iget-object v2, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    invoke-virtual {v2, v7, v7}, Lcom/vega/cloud/view/fastscroll/FastScroller;->c(II)V

    goto/16 :goto_1

    :cond_7
    iget v2, v6, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->c:I

    mul-int/2addr v4, v2

    invoke-virtual {v9, v4}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i(I)I

    move-result v4

    iget v3, v6, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    iget v2, v6, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->c:I

    mul-int/2addr v3, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v9}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v6, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->b:I

    add-int/2addr v3, v2

    sub-int/2addr v3, v5

    :goto_5
    int-to-float v3, v3

    int-to-float v2, v4

    div-float/2addr v3, v2

    int-to-float v2, v5

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v9}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m()Z

    move-result v2

    if-eqz v2, :cond_9

    sub-int/2addr v5, v3

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v5, v2

    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v2, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget v3, v2, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    iget v2, v2, Lcom/vega/cloud/view/fastscroll/FastScroller;->d:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v4, v2

    iget-object v2, v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    invoke-virtual {v2, v4, v5}, Lcom/vega/cloud/view/fastscroll/FastScroller;->c(II)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int v5, v3, v2

    goto :goto_6

    :cond_a
    iget v2, v6, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->b:I

    sub-int/2addr v3, v2

    goto :goto_5

    :cond_b
    invoke-super {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "androidx/recyclerview/widget/RecyclerView"

    const-string v8, "draw"

    move-object v4, v4

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto/16 :goto_0
.end method

.method public final f()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g(I)I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "calculateAdapterHeight() should only be called where the RecyclerView.Adapter is an instance of MeasurableAdapter"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v3}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;->a()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    return v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "calculateScrollDistanceToPosition() should only be called where the RecyclerView.Adapter is an instance of MeasurableAdapter"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getAvailableScrollBarHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget v0, v0, Lcom/vega/cloud/view/fastscroll/FastScroller;->c:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public getScrollBarWidth()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget v1, v0, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    iget v0, v0, Lcom/vega/cloud/view/fastscroll/FastScroller;->d:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final h(F)F
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    invoke-virtual {p0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->f()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v4, v0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g(I)I

    move-result v2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    invoke-interface {v5}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;->a()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_0

    if-lt v4, v2, :cond_1

    if-gt v4, v1, :cond_1

    int-to-float v0, v3

    return v0

    :cond_0
    if-lt v4, v2, :cond_1

    if-ge v4, v1, :cond_1

    int-to-float v0, v3

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    return p1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final i(I)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    return v1
.end method

.method public final j(Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;)V
    .locals 3

    const/4 v0, -0x1

    iput v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    iput v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->b:I

    iput v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iput v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    div-int/2addr v1, v0

    iput v1, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    iput v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    iget v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    invoke-interface {v2}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;->a()I

    move-result v0

    iput v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->c:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    iput v0, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->b:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->c:I

    goto :goto_0
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 10

    move-object v1, p0

    iget-object v3, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget-object v0, v3, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-double v6, v0

    iget v2, v3, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    iget v0, v3, Lcom/vega/cloud/view/fastscroll/FastScroller;->d:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v4, v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v2

    cmpg-double v0, v6, v4

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_3

    move-object v5, p1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v8, v0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget-boolean v0, v0, Lcom/vega/cloud/view/fastscroll/FastScroller;->n:Z

    return v0

    :cond_0
    iput v8, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->h:I

    iget-object v4, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget v6, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->f:I

    iget v7, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g:I

    iget-object v9, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->k:Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cloud/view/fastscroll/FastScroller;->a(Landroid/view/MotionEvent;IIILcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;)V

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget v6, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->f:I

    iget v7, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g:I

    iget v8, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->h:I

    iget-object v9, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->k:Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cloud/view/fastscroll/FastScroller;->a(Landroid/view/MotionEvent;IIILcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;)V

    goto :goto_0

    :cond_2
    iput-boolean v3, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->c:Z

    iput v6, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->f:I

    iput v8, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->h:I

    iput v8, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g:I

    iget-object v4, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget-object v9, v1, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->k:Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;

    move-object v5, v5

    move v7, v8

    move v8, v8

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cloud/view/fastscroll/FastScroller;->a(Landroid/view/MotionEvent;IIILcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;)V

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p2}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->l(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->j:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->j:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setFastScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->b:Z

    return-void
.end method

.method public setOnFastScrollStateChangeListener(Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->k:Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;

    return-void
.end method

.method public setStateChangeListener(Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->setOnFastScrollStateChangeListener(Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;)V

    return-void
.end method

.method public setThumbEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->setFastScrollEnabled(Z)V

    return-void
.end method
