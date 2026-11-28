.class public final Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/textcreate/TextCreateScrollView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/textcreate/TextCreateScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;->a:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;->a:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    iget-boolean v0, v0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;->a:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    invoke-virtual {v0}, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->getSwipeLeft()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;->a:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    invoke-virtual {v0}, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->getSwipeRight()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;->a:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->f:Z

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;->a:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->f:Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;->a:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    invoke-virtual {v0}, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->getOnSingleTag()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
