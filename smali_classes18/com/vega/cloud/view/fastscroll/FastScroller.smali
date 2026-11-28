.class public Lcom/vega/cloud/view/fastscroll/FastScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/fastscroll/FastScroller$PopupTextVerticalAlignmentMode;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

.field public final b:Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:I

.field public j:I

.field public final k:Landroid/graphics/Point;

.field public final l:Landroid/graphics/Point;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public o:Landroid/animation/Animator;

.field public p:Z

.field public final q:I

.field public final r:Z

.field public final s:Ljava/lang/Runnable;

.field public final t:I

.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;Landroid/util/AttributeSet;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->f:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->g:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->h:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    const v0, 0x7f082ec2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->m:Landroid/graphics/drawable/Drawable;

    move-object/from16 v7, p2

    iput-object v7, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    new-instance v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

    invoke-direct {v10, v7}, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;-><init>(Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;)V

    iput-object v10, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->b:Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->i:I

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->t:I

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    move-object/from16 v3, p3

    invoke-virtual {v1, v3, v0, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v8, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->r:Z

    const/16 v0, 0x5dc

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->q:I

    const/4 v1, 0x5

    const/high16 v0, -0x1000000

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    const/16 v0, 0x7d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v0, 0x7

    invoke-virtual {v8, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    iput v14, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->d:I

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->c:I

    iput v14, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    iget-object v0, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->j:Landroid/graphics/Paint;

    int-to-float v0, v12

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput v11, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->b:I

    iput v9, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->c:I

    iput v4, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->d:I

    iput v3, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->o:I

    iput v2, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->f:I

    iget-object v1, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    iget-object v0, v10, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lcom/vega/cloud/view/fastscroll/FastScroller$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/view/fastscroll/FastScroller$1;-><init>(Lcom/vega/cloud/view/fastscroll/FastScroller;)V

    iput-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->s:Ljava/lang/Runnable;

    new-instance v0, Lcom/vega/cloud/view/fastscroll/FastScroller$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/view/fastscroll/FastScroller$2;-><init>(Lcom/vega/cloud/view/fastscroll/FastScroller;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    if-eqz v6, :cond_0

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    iget-object v2, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->s:Ljava/lang/Runnable;

    int-to-long v0, v5

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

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


# virtual methods
.method public final a(Landroid/view/MotionEvent;IIILcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;)V
    .locals 14

    move/from16 v2, p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v6, v0

    move/from16 v7, p2

    if-eqz v1, :cond_16

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_12

    const/4 v8, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-eq v1, v8, :cond_12

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->n:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, v7, v2}, Lcom/vega/cloud/view/fastscroll/FastScroller;->b(II)Z

    move-result v0

    if-eqz v0, :cond_6

    sub-int v0, v6, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->t:I

    if-gt v1, v0, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge v2, v0, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->n:Z

    iget-object v7, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->l:J

    iget-object v0, v7, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_1
    if-ltz v1, :cond_3

    iget-object v0, v7, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v7, v4}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->k(Landroid/view/ViewParent;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_4
    iget-object v0, v7, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_5
    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->j:I

    sub-int p4, p4, v2

    add-int v0, v0, p4

    iput v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->j:I

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->b:Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

    invoke-virtual {v0, v4}, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->a(Z)V

    if-eqz p5, :cond_6

    invoke-interface/range {p5 .. p5}, Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;->a()V

    :cond_6
    iget-boolean v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->n:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->u:I

    if-eqz v0, :cond_7

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->t:I

    if-lt v1, v0, :cond_0

    :cond_7
    iput v6, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->u:I

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->c:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->j:I

    sub-int/2addr v6, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v11, v0

    int-to-float v0, v1

    div-float/2addr v11, v0

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    sub-float v11, v13, v11

    :cond_8
    iget-object v2, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v7

    if-nez v7, :cond_b

    :goto_2
    const-string v4, ""

    :goto_3
    iget-object v6, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->b:Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

    iget-object v0, v6, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v4, v6, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->i:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->j:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v6, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->k:Landroid/graphics/Rect;

    invoke-virtual {v2, v4, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v2, v6, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->k:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget-object v0, v6, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->right:I

    :cond_9
    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->b:Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->a(Z)V

    iget-object v4, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    iget-object v5, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->b:Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v7, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v6, v0, Landroid/graphics/Point;->y:I

    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->e:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->l:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget-object v0, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    add-int/2addr v7, v6

    iget v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->f:I

    iget v0, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->c:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    add-int/2addr v7, v1

    iput v7, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v0

    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->getScrollBarWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->d:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget-object v2, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->b:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    :goto_4
    iget-object v1, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->e:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v0, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->e:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v10

    int-to-double v6, v7

    int-to-double v0, v10

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    :goto_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->e:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;

    invoke-virtual {v2, v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->j(Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v11}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->h(F)F

    move-result v6

    invoke-virtual {v2}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->f()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v7, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v9

    check-cast v9, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v10, v0, :cond_17

    invoke-virtual {v2, v10}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g(I)I

    move-result v12

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    invoke-interface {v9}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;->a()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v10, v0, :cond_c

    if-lt v7, v12, :cond_d

    if-gt v7, v1, :cond_d

    :goto_7
    invoke-virtual {v2, v10}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g(I)I

    move-result v1

    sub-int/2addr v1, v7

    :goto_8
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v10, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$SectionedAdapter;

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_c
    if-lt v7, v12, :cond_d

    if-ge v7, v1, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v2, v11}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->h(F)F

    move-result v6

    iget-object v0, v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->e:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;

    iget v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->c:I

    mul-int/2addr v7, v0

    invoke-virtual {v2, v7}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v1, v0

    mul-int/2addr v10, v1

    iget-object v0, v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->e:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;

    iget v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollPositionState;->c:I

    div-int/2addr v10, v0

    rem-int/2addr v1, v0

    neg-int v1, v1

    goto :goto_8

    :cond_f
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_10
    cmpl-float v0, v11, v13

    if-nez v0, :cond_11

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v6, v0

    :cond_11
    float-to-int v1, v6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$SectionedAdapter;

    invoke-interface {v0, v1}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$SectionedAdapter;->r(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_12
    iput v5, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->j:I

    iput v5, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->u:I

    iget-boolean v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->n:Z

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->n:Z

    iget-object v2, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->l:J

    sub-long/2addr v7, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    const-string v3, "space_id "

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_homepage_slipper_duration"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "CloudCReport"

    const-string v0, "reportSlipperDuration Fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_a
    if-ltz v1, :cond_14

    iget-object v0, v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_14
    iget-object v0, v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_15
    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->b:Lcom/vega/cloud/view/fastscroll/FastScrollPopup;

    invoke-virtual {v0, v5}, Lcom/vega/cloud/view/fastscroll/FastScrollPopup;->a(Z)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Lcom/vega/cloud/view/fastscroll/OnFastScrollStateChangeListener;->b()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0, v7, v2}, Lcom/vega/cloud/view/fastscroll/FastScroller;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->j:I

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v2, v5}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g(I)I

    move-result v10

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->g(I)I

    move-result v6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    invoke-interface {v9}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$MeasurableAdapter;->a()I

    move-result v0

    add-int/2addr v6, v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Invalid passed height: %d, [low: %d, height: %d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "findMeasureAdapterFirstVisiblePosition() should only be called where the RecyclerView.Adapter is an instance of MeasurableAdapter"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(II)Z
    .locals 5

    iget-object v4, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->f:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    add-int/2addr v1, v3

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->c:I

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->f:Landroid/graphics/Rect;

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->i:I

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method public final c(II)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->x:I

    if-ne v5, p1, :cond_0

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->g:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    add-int v3, v5, v0

    iget v2, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v5, v0

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    iget-object v5, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->h:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    add-int v3, v4, v0

    iget v2, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v0

    iget v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v3, v2, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->g:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getOffsetX()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    return v0
.end method

.method public setOffsetX(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->y:I

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-ne v1, p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->g:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v3, v1

    iget v2, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    add-int/2addr v2, v3

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, v5, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    invoke-virtual {v0, p1, v5}, Landroid/graphics/Point;->set(II)V

    iget-object v5, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->h:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->k:Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v0

    iget v3, v1, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->e:I

    add-int/2addr v2, v4

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->l:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->g:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_0
.end method
