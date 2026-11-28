.class public Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:I

.field public c:[F

.field public d:[F

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->a:Landroid/graphics/Rect;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->b:I

    const/4 v1, 0x1

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->c:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->d:[F

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->g:I

    return-void
.end method

.method public static g(Landroid/view/View;)Lcom/vega/aimoment/tasklist/SwipeLayout;
    .locals 1

    instance-of v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/aimoment/tasklist/SwipeLayout;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->g(Landroid/view/View;)Lcom/vega/aimoment/tasklist/SwipeLayout;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    const/4 v5, 0x0

    const/4 v2, 0x3

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->c:[F

    array-length v0, v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->f:I

    shl-int/2addr v4, v3

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    aput v5, v2, v3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->d:[F

    aput v5, v0, v3

    not-int v0, v4

    and-int/2addr v0, v1

    iput v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->f:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->i(FFI)V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->c:[F

    array-length v0, v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_0

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iget v1, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->f:I

    shl-int v0, v4, v8

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->c:[F

    aget v0, v0, v8

    sub-float v12, v1, v0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->d:[F

    aget v0, v0, v8

    sub-float v11, v9, v0

    mul-float v10, v12, v12

    mul-float v0, v11, v11

    add-float/2addr v10, v0

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->b:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_6

    iput-boolean v3, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->e:Z

    :cond_6
    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->g:I

    if-ne v0, v7, :cond_8

    float-to-int v1, v1

    float-to-int v0, v9

    invoke-virtual {p0, v1, v0}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->h(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->g(Landroid/view/View;)Lcom/vega/aimoment/tasklist/SwipeLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout;->getSwipeEnable$libaicreatorbase_release()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->b:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iput v8, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->g:I

    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    if-eq v0, v7, :cond_7

    if-eq v0, v8, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring pointerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  SwipeMenuRecyclerView did not receive all the events in the event stream."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SwipeMenuRecyclerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->c:[F

    array-length v0, v1

    if-nez v0, :cond_b

    :goto_3
    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v3, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->e:Z

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v5}, Lkotlin/collections/ArraysKt;->v([FF)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->d:[F

    invoke-static {v0, v5}, Lkotlin/collections/ArraysKt;->v([FF)V

    iput v3, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->f:I

    goto :goto_3

    :cond_c
    iput v7, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->g:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->i(FFI)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->h(II)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->g(Landroid/view/View;)Lcom/vega/aimoment/tasklist/SwipeLayout;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    :cond_e
    iput-boolean v4, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->e:Z

    goto :goto_4
.end method

.method public final f()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->g(Landroid/view/View;)Lcom/vega/aimoment/tasklist/SwipeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout;->getOnScreen$libaicreatorbase_release()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final h(II)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(FFI)V
    .locals 5

    iget-object v4, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->c:[F

    array-length v0, v4

    if-gt v0, p3, :cond_0

    add-int/lit8 v1, p3, 0x1

    new-array v0, v1, [F

    new-array v3, v1, [F

    const/4 v2, 0x0

    const/16 v1, 0xe

    invoke-static {v4, v0, v2, v1}, Lkotlin/collections/ArraysKt;->p([F[FII)[F

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->c:[F

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->d:[F

    invoke-static {v0, v3, v2, v1}, Lkotlin/collections/ArraysKt;->p([F[FII)[F

    iput-object v3, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->d:[F

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->c:[F

    aput p1, v0, p3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->d:[F

    aput p2, v0, p3

    iget v1, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->f:I

    const/4 v0, 0x1

    shl-int/2addr v0, p3

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aimoment/tasklist/SwipeMenuRecyclerView;->f:I

    return-void
.end method
