.class public final Lai/blurrr/video/editor/monitor/AssistLineView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001b\u0010\u0007\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lai/blurrr/video/editor/monitor/AssistLineView;",
        "Landroid/view/View;",
        "Landroid/graphics/Paint;",
        "w",
        "Lkotlin/Lazy;",
        "getPaint",
        "()Landroid/graphics/Paint;",
        "paint",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/graphics/PointF;

.field public B:Ljava/util/Map;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public final n:Landroid/util/Size;

.field public final t:I

.field public final u:F

.field public final v:Landroid/graphics/Path;

.field public final w:Ljava/lang/Object;

.field public x:Landroid/graphics/PointF;

.field public y:Landroid/graphics/PointF;

.field public z:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/Size;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->n:Landroid/util/Size;

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->t:I

    const/high16 p1, 0x3e800000    # 0.25f

    iput p1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->u:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->v:Landroid/graphics/Path;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LA2/v;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, LA2/v;-><init>(I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->w:Ljava/lang/Object;

    return-void
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->w:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->E:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->F:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->x:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->n:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v2, v0

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v2, v0

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    :goto_1
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->x:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->y:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    int-to-float v2, v4

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->z:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->A:Landroid/graphics/PointF;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->x:Landroid/graphics/PointF;

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->v:Landroid/graphics/Path;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->z:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->y:Landroid/graphics/PointF;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->A:Landroid/graphics/PointF;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    iget-boolean v5, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->C:Z

    iget v6, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->t:I

    if-eqz v5, :cond_4

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v0, Landroid/graphics/PointF;->x:F

    int-to-float v7, v6

    add-float/2addr v5, v7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_4
    iget-boolean v0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->D:Z

    if-eqz v0, :cond_5

    iget v0, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    int-to-float v3, v6

    add-float/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_5
    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/AssistLineView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    iget-object v0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->B:Ljava/util/Map;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v2, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->E:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->F:Z

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    sget-object v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    sget-object v3, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    sget-object v4, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    if-nez v4, :cond_a

    goto :goto_1

    :cond_a
    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_b

    :goto_1
    return-void

    :cond_b
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget v8, v2, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v9

    div-float/2addr v8, v7

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    div-float/2addr v8, v7

    iget v9, v4, Landroid/graphics/PointF;->y:F

    iget v10, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    div-float/2addr v9, v7

    invoke-direct {v6, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v10

    div-float/2addr v9, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    div-float/2addr v2, v7

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v9

    div-float/2addr v4, v7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    div-float/2addr v3, v7

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v7, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->u:F

    invoke-static {v4, v3, v7, v3}, LC/a;->c(FFFF)F

    move-result v3

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v4, v7, v4}, LC/a;->c(FFFF)F

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v4

    const/4 v10, 0x1

    int-to-float v10, v10

    sub-float/2addr v10, v7

    mul-float/2addr v9, v10

    add-float/2addr v9, v4

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v4, v10, v4}, LC/a;->c(FFFF)F

    move-result v4

    invoke-direct {v3, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v11, v9, v7, v9}, LC/a;->c(FFFF)F

    move-result v9

    iget v11, v5, Landroid/graphics/PointF;->y:F

    iget v12, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v11, v7, v11}, LC/a;->c(FFFF)F

    move-result v7

    invoke-direct {v4, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v11, v9, v10, v9}, LC/a;->c(FFFF)F

    move-result v9

    iget v11, v5, Landroid/graphics/PointF;->y:F

    iget v12, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v11, v10, v11}, LC/a;->c(FFFF)F

    move-result v10

    invoke-direct {v7, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v9, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->E:Z

    if-eqz v9, :cond_c

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_c
    iget-boolean v0, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->F:Z

    if-eqz v0, :cond_d

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_d
    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/AssistLineView;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
