.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onDoubleTap$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onDoubleTap$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-static {v1, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onDown$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onDown$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-static {v1, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onLongPress$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onLongPress$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-static {v1, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onSingleTapConfirmed$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1$onSingleTapConfirmed$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-static {v1, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget-boolean v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->z(Landroid/view/MotionEvent;)V

    :cond_0
    return v1
.end method
