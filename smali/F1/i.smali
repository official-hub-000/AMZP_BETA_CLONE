.class public final LF1/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

.field public c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public d:Z

.field public e:Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;

.field public final f:LF1/c;

.field public final g:F

.field public final h:F

.field public final i:LF1/d;

.field public final j:LA3/c;

.field public final k:LA2/w;

.field public final l:Landroid/view/ScaleGestureDetector;

.field public final m:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/i;->a:Landroid/view/ViewGroup;

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    iput-object v0, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    new-instance v0, LF1/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    iput-object v1, v0, LF1/c;->a:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->NONE:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    iput-object v1, v0, LF1/c;->b:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    iput-object v0, p0, LF1/i;->f:LF1/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LF1/i;->g:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LF1/i;->h:F

    new-instance v0, LF1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF1/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LF1/d;

    invoke-direct {v1, v0}, LF1/d;-><init>(LF1/b;)V

    iput-object v1, p0, LF1/i;->i:LF1/d;

    new-instance v0, LA3/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LF1/i;->j:LA3/c;

    new-instance v0, LA2/w;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LF1/i;->k:LA2/w;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LF1/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LF1/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, LF1/i;->l:Landroid/view/ScaleGestureDetector;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, LF1/g;

    invoke-direct {v1, p0}, LF1/g;-><init>(LF1/i;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, p0, LF1/i;->m:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LF1/i;->f:LF1/c;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LF1/c;->a:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    sget-object v2, LF1/e;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->m(I)V

    return-void

    :cond_2
    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->j(I)V

    return-void

    :cond_3
    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->G()V

    :cond_4
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, LF1/i;->l:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    iget-object v1, p0, LF1/i;->i:LF1/d;

    iget-object v2, p0, LF1/i;->k:LA2/w;

    iget-object v3, p0, LF1/i;->a:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LF1/i;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LF1/i;->m:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v4, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, LF1/i;->d:Z

    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->N()V

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_0
    iput-boolean v4, p0, LF1/i;->d:Z

    iget-object p0, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne p0, p1, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    return-void
.end method
