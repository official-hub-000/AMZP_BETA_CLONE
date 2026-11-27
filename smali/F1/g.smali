.class public final LF1/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic n:LF1/i;


# direct methods
.method public constructor <init>(LF1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/g;->n:LF1/i;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF1/g;->n:LF1/i;

    iget-object v0, p0, LF1/i;->i:LF1/d;

    const/4 v1, 0x0

    iput-object v1, p0, LF1/i;->e:Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;

    iget-object v1, p0, LF1/i;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, LF1/i;->k:LA2/w;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->r()V

    :cond_0
    iget-object v2, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-eq v2, v3, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, LF1/d;->t:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v0, LF1/d;->u:F

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, LF1/i;->f:LF1/c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Scroller;->forceFinished(Z)V

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF1/g;->n:LF1/i;

    iget-object p1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, LF1/i;->g:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, LF1/i;->h:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p0, LF1/i;->f:LF1/c;

    iget-object p1, p1, LF1/c;->a:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    sget-object p2, LF1/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 p3, 0x3

    if-eq p1, p3, :cond_4

    const/4 p3, 0x4

    if-ne p1, p3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_6

    float-to-int p1, p4

    neg-int p1, p1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->M(I)V

    return p2

    :cond_5
    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_6

    float-to-int p1, p3

    neg-int p1, p1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->I(I)V

    :cond_6
    return p2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const/16 p1, 0x28

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF1/g;->n:LF1/i;

    iget-object v0, p0, LF1/i;->k:LA2/w;

    iget-object v1, p0, LF1/i;->f:LF1/c;

    iget-object v2, p0, LF1/i;->a:Landroid/view/ViewGroup;

    iget-object v3, p0, LF1/i;->i:LF1/d;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, p0, LF1/i;->e:Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;

    if-nez v3, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;->Horizontal:Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;

    goto :goto_0

    :cond_0
    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;->Vertical:Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;

    :goto_0
    iput-object v3, p0, LF1/i;->e:Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;

    :cond_1
    iget-object v3, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->LAYER:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const-string v5, "boundary"

    const-string v6, "direction"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v4, :cond_3

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KEYFRAME:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-eq v3, v4, :cond_3

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-eq v3, v4, :cond_3

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, LF1/i;->e:Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;->Horizontal:Lai/blurrr/video/editor/trackpanel2/common/MoveDirection;

    if-ne v3, v4, :cond_a

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    :goto_2
    cmpl-float p1, p3, v7

    if-lez p1, :cond_4

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    goto :goto_3

    :cond_4
    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LF1/c;->a:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    iget-object p4, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne p4, v3, :cond_5

    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_10

    invoke-interface {p0, p1, p3}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->Q(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V

    return v8

    :cond_5
    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->TRACK:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne p4, v3, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x64

    int-to-float v0, v0

    cmpl-float p4, p4, v0

    if-ltz p4, :cond_7

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->END:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    const/high16 p4, 0x42c80000    # 100.0f

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_8

    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->START:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    goto :goto_4

    :cond_8
    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->NONE:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, LF1/c;->b:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    iget-object p4, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p4, :cond_9

    invoke-interface {p4, p1, p3}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->Q(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V

    :cond_9
    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->NONE:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-eq p2, p1, :cond_10

    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_10

    invoke-interface {p0, p2}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->v(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V

    return v8

    :cond_a
    cmpl-float p3, p4, v7

    if-lez p3, :cond_b

    sget-object p3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->DOWN:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    goto :goto_5

    :cond_b
    sget-object p3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->UP:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v1, LF1/c;->a:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    iget-object v3, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v3, v4, :cond_c

    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_10

    invoke-interface {p0, p3, p4}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->f(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V

    return v8

    :cond_c
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_d

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->BOTTOM:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    goto :goto_6

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_e

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->TOP:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    goto :goto_6

    :cond_e
    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->NONE:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LF1/c;->b:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    iget-object p2, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p2, :cond_f

    invoke-interface {p2, p3, p4}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->f(Lai/blurrr/video/editor/trackpanel2/common/Direction;F)V

    :cond_f
    sget-object p2, Lai/blurrr/video/editor/trackpanel2/common/Boundary;->NONE:Lai/blurrr/video/editor/trackpanel2/common/Boundary;

    if-eq p1, p2, :cond_10

    iget-object p0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz p0, :cond_10

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->O(Lai/blurrr/video/editor/trackpanel2/common/Boundary;)V

    :cond_10
    return v8
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF1/g;->n:LF1/i;

    iget-object v0, p0, LF1/i;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, LF1/i;->c:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->NONE:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, LF1/i;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v1, v2, p1}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->R(FF)V

    :cond_1
    iget-object p1, p0, LF1/i;->k:LA2/w;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, LF1/i;->i:LF1/d;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
