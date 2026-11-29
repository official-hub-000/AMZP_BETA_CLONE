.class public final Lai/blurrr/video/editor/remap/view/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public n:F

.field public t:F

.field public final synthetic u:Lai/blurrr/video/editor/remap/view/TextDragView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/remap/view/TextDragView;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/remap/view/a;->u:Lai/blurrr/video/editor/remap/view/TextDragView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/a;->u:Lai/blurrr/video/editor/remap/view/TextDragView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TextDragView;->getCallback()Lai/blurrr/video/editor/remap/view/TextDragView$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lai/blurrr/video/editor/remap/view/TextDragView$Callback;->c()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TextDragView;->b()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TextDragView;->a()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-object p3, p0, Lai/blurrr/video/editor/remap/view/a;->u:Lai/blurrr/video/editor/remap/view/TextDragView;

    iget-object p4, p3, Lai/blurrr/video/editor/remap/view/TextDragView;->C:Lga/c;

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float p1, v0, p1

    iget v1, p3, Lai/blurrr/video/editor/remap/view/TextDragView;->x:I

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_2

    invoke-virtual {p3}, Lai/blurrr/video/editor/remap/view/TextDragView;->a()V

    iget-object p0, p3, Lai/blurrr/video/editor/remap/view/TextDragView;->D:Lca/l0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lca/f0;->isActive()Z

    move-result p0

    if-ne p0, v5, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance p0, Lai/blurrr/video/editor/remap/view/c;

    invoke-direct {p0, p3, v4}, Lai/blurrr/video/editor/remap/view/c;-><init>(Lai/blurrr/video/editor/remap/view/TextDragView;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v4, v4, p0, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    iput-object p0, p3, Lai/blurrr/video/editor/remap/view/TextDragView;->D:Lca/l0;

    return v5

    :cond_2
    neg-int v1, v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_4

    invoke-virtual {p3}, Lai/blurrr/video/editor/remap/view/TextDragView;->b()V

    iget-object p0, p3, Lai/blurrr/video/editor/remap/view/TextDragView;->E:Lca/l0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lca/f0;->isActive()Z

    move-result p0

    if-ne p0, v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lai/blurrr/video/editor/remap/view/b;

    invoke-direct {p0, p3, v4}, Lai/blurrr/video/editor/remap/view/b;-><init>(Lai/blurrr/video/editor/remap/view/TextDragView;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v4, v4, p0, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    iput-object p0, p3, Lai/blurrr/video/editor/remap/view/TextDragView;->E:Lca/l0;

    return v5

    :cond_4
    iget p1, p0, Lai/blurrr/video/editor/remap/view/a;->n:F

    sub-float p1, v0, p1

    iget p4, p3, Lai/blurrr/video/editor/remap/view/TextDragView;->w:I

    int-to-float v1, p4

    cmpl-float v2, p1, v1

    if-gtz v2, :cond_7

    iget v2, p0, Lai/blurrr/video/editor/remap/view/a;->t:F

    sub-float v2, p2, v2

    neg-int p4, p4

    int-to-float p4, p4

    cmpg-float v3, v2, p4

    if-gez v3, :cond_5

    goto :goto_0

    :cond_5
    cmpg-float p1, p1, p4

    if-ltz p1, :cond_6

    cmpl-float p1, v2, v1

    if-lez p1, :cond_8

    :cond_6
    invoke-virtual {p3}, Lai/blurrr/video/editor/remap/view/TextDragView;->b()V

    invoke-virtual {p3}, Lai/blurrr/video/editor/remap/view/TextDragView;->a()V

    iput v0, p0, Lai/blurrr/video/editor/remap/view/a;->n:F

    iput p2, p0, Lai/blurrr/video/editor/remap/view/a;->t:F

    invoke-virtual {p3}, Lai/blurrr/video/editor/remap/view/TextDragView;->getCallback()Lai/blurrr/video/editor/remap/view/TextDragView$Callback;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TextDragView$Callback;->d()V

    return v5

    :cond_7
    :goto_0
    invoke-virtual {p3}, Lai/blurrr/video/editor/remap/view/TextDragView;->b()V

    invoke-virtual {p3}, Lai/blurrr/video/editor/remap/view/TextDragView;->a()V

    iput v0, p0, Lai/blurrr/video/editor/remap/view/a;->n:F

    iput p2, p0, Lai/blurrr/video/editor/remap/view/a;->t:F

    invoke-virtual {p3}, Lai/blurrr/video/editor/remap/view/TextDragView;->getCallback()Lai/blurrr/video/editor/remap/view/TextDragView$Callback;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TextDragView$Callback;->a()V

    :cond_8
    :goto_1
    return v5
.end method
