.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

.field public b:I

.field public final c:[I

.field public final d:[I

.field public final e:Landroidx/core/view/NestedScrollingChildHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->c:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->d:[I

    new-instance v1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v1, p1}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v8, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->b:I

    sub-int/2addr v8, v1

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->c:[I

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->d:[I

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v8, v3, v2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->c:[I

    aget v0, v0, v3

    sub-int/2addr v8, v0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->d:[I

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->d:[I

    aget v0, v0, v3

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->b:I

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int v0, v1, v8

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    sub-int/2addr v6, v1

    sub-int/2addr v8, v6

    const/4 v5, 0x0

    iget-object v9, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->d:[I

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->d:[I

    aget v1, v0, v3

    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->b:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->b:I

    if-eqz v1, :cond_0

    int-to-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->b:I

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, v1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    goto :goto_0
.end method
