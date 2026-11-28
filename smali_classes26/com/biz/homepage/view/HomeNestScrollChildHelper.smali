.class public final Lcom/biz/homepage/view/HomeNestScrollChildHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final a:Landroidx/core/view/NestedScrollingChildHelper;

.field public final b:Landroid/view/GestureDetector;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v2, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    :goto_0
    iput-object v3, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->b:Landroid/view/GestureDetector;

    sget-object v0, Lcom/biz/homepage/view/HomeNestScrollChildHelper$mSingleTap$1;->e:Lcom/biz/homepage/view/HomeNestScrollChildHelper$mSingleTap$1;

    iput-object v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/biz/homepage/view/HomeNestScrollChildHelper$mLongClick$1;->e:Lcom/biz/homepage/view/HomeNestScrollChildHelper$mLongClick$1;

    iput-object v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->d:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    goto :goto_0
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->e:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 14

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    const/4 v1, 0x2

    new-array v11, v1, [I

    iget v2, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->e:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->e:F

    iget-object v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, v1, v9}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    const/4 v3, 0x0

    float-to-int v10, v2

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    move-object v12, v7

    move v13, v9

    invoke-virtual/range {v8 .. v13}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    aget v0, v11, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :cond_1
    int-to-float v0, v9

    sub-float/2addr v2, v0

    float-to-int v6, v2

    iget-object v2, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    move v4, v3

    move v5, v3

    move v8, v3

    invoke-virtual/range {v2 .. v8}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    return v1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/view/HomeNestScrollChildHelper;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
