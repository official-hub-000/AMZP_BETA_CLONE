.class public final Lcom/xt/retouch/baseui/view/PictureRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/PictureRecyclerView$Companion;,
        Lcom/xt/retouch/baseui/view/PictureRecyclerView$DragItemTouchHelper;,
        Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;,
        Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

.field public b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;

.field public final c:[I

.field public d:F

.field public e:F

.field public final f:I

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/PictureRecyclerView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->c:[I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->d:F

    iput v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->e:F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->f:I

    new-instance v0, LX/4i0;

    invoke-direct {v0, p0}, LX/4i0;-><init>(Lcom/xt/retouch/baseui/view/PictureRecyclerView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto :goto_0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->e:F

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getEnableLongPress()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->g:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->g:Z

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->c:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    sget-object v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;->a(Landroid/view/MotionEvent;)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->c:[I

    aget v0, v0, v5

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->c:[I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_6

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_7
    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->f:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->e:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->f:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_9
    sget-object v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;->c:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    sget-object v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;->d(Landroid/view/MotionEvent;)V

    :cond_b
    :goto_1
    sget-object v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    iput v2, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->d:F

    iput v2, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->e:F

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;->c:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->c:[I

    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr v6, v0

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float/2addr v7, v0

    cmpg-float v0, v6, v2

    if-gez v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    add-int/lit8 v1, v0, 0x1

    :goto_2
    if-ge v3, v1, :cond_b

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;

    if-eqz v1, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;->e(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method public final setGestureListener(Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;

    return-void
.end method
