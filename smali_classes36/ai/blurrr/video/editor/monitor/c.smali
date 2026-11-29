.class public final Lai/blurrr/video/editor/monitor/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/monitor/MonitorView;

.field public final synthetic t:F

.field public final synthetic u:F


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/monitor/MonitorView;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/c;->n:Lai/blurrr/video/editor/monitor/MonitorView;

    iput p2, p0, Lai/blurrr/video/editor/monitor/c;->t:F

    iput p3, p0, Lai/blurrr/video/editor/monitor/c;->u:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/monitor/c;

    iget v0, p0, Lai/blurrr/video/editor/monitor/c;->t:F

    iget v1, p0, Lai/blurrr/video/editor/monitor/c;->u:F

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/c;->n:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/monitor/c;-><init>(Lai/blurrr/video/editor/monitor/MonitorView;FFLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/monitor/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/monitor/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/monitor/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/monitor/c;->n:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    sget-object v1, LD8/h;->a:LD8/h;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Lai/blurrr/video/editor/monitor/MonitorView;->u:Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;->b()Landroid/util/Size;

    move-result-object v0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v2, p1, Lai/blurrr/video/editor/monitor/MonitorView;->A:Landroid/graphics/PointF;

    if-eqz v2, :cond_6

    iget v4, v2, Landroid/graphics/PointF;->x:F

    float-to-int v4, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    cmpl-float v5, v5, v6

    const/4 v6, 0x2

    if-lez v5, :cond_2

    new-instance v5, Landroid/graphics/Point;

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v3

    int-to-float v8, v6

    div-float/2addr v7, v8

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    div-int/2addr v8, v6

    int-to-float v6, v8

    sub-float/2addr v7, v6

    sub-float/2addr v4, v7

    float-to-int v4, v4

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {v5, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_2
    new-instance v5, Landroid/graphics/Point;

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v3

    int-to-float v8, v6

    div-float/2addr v7, v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    div-int/2addr v8, v6

    int-to-float v6, v8

    sub-float/2addr v7, v6

    sub-float/2addr v2, v7

    float-to-int v2, v2

    invoke-direct {v5, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    iget v2, v5, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v4, p0, Lai/blurrr/video/editor/monitor/c;->t:F

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    iget v4, v5, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    iget p0, p0, Lai/blurrr/video/editor/monitor/c;->u:F

    mul-float/2addr p0, v3

    sub-float/2addr v4, p0

    iget-boolean p0, p1, Lai/blurrr/video/editor/monitor/MonitorView;->J:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float v2, p0, v3

    :cond_3
    iget-boolean p0, p1, Lai/blurrr/video/editor/monitor/MonitorView;->K:Z

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float v4, p0, v3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p1, Lai/blurrr/video/editor/monitor/MonitorView;->T0:J

    sub-long v7, v5, v7

    iget-wide v9, p1, Lai/blurrr/video/editor/monitor/MonitorView;->O0:J

    cmp-long p0, v7, v9

    if-ltz p0, :cond_6

    iget-object p0, p1, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    if-eqz p0, :cond_5

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-interface {p0, v0, v2}, Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;->e(II)V

    :cond_5
    iput-wide v5, p1, Lai/blurrr/video/editor/monitor/MonitorView;->T0:J

    :cond_6
    :goto_3
    return-object v1
.end method
