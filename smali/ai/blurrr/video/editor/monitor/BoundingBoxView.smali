.class public final Lai/blurrr/video/editor/monitor/BoundingBoxView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ5\u0010\u0010\u001a\u00020\u000f2&\u0010\u000e\u001a\"\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\nj\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000c`\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lai/blurrr/video/editor/monitor/BoundingBoxView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljava/util/HashMap;",
        "Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;",
        "Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;",
        "Lkotlin/collections/HashMap;",
        "functions",
        "LD8/h;",
        "setBoxingFunctions",
        "(Ljava/util/HashMap;)V",
        "Landroid/graphics/Paint;",
        "z",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/util/HashMap;

.field public n:Ljava/util/Map;

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public x:Z

.field public final y:Landroid/graphics/Path;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->t:F

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->u:F

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->v:F

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->w:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->x:Z

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->y:Landroid/graphics/Path;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LA2/v;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, LA2/v;-><init>(I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->z:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->A:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/monitor/BoundingBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final b(Ljava/util/Map;Lai/blurrr/video/editor/monitor/BoundingBoxView;Landroid/graphics/Canvas;Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;)V
    .locals 2

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lai/blurrr/video/editor/monitor/BoundingBoxView;->A:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr p0, v1

    invoke-direct {p1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p2, p3, v0, p0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(FFLandroid/graphics/PointF;F)Z
    .locals 2

    iget v0, p2, Landroid/graphics/PointF;->x:F

    sub-float v1, v0, p3

    add-float/2addr v0, p3

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    cmpg-float p0, v1, p0

    if-gtz p0, :cond_0

    iget p0, p2, Landroid/graphics/PointF;->y:F

    sub-float p2, p0, p3

    add-float/2addr p0, p3

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->z:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/graphics/PointF;
    .locals 6

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    move v3, v2

    move v1, p0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v5, v4, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_1
    add-float/2addr v2, v3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr p0, v1

    div-float/2addr p0, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(FF)Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-eqz v2, :cond_1

    iget v3, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->t:F

    invoke-static {p1, p2, v2, v3}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->c(FFLandroid/graphics/PointF;F)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    sget-object v3, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    if-eq v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget v4, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->u:F

    invoke-static {p1, p2, v3, v4}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->c(FFLandroid/graphics/PointF;F)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Z)V
    .locals 4

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->v:F

    aput v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->w:F

    aput v3, v1, v2

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->y:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    sget-object v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    iget-boolean v0, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->x:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->t:F

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-static {v0, p0, p1, v1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->b(Ljava/util/Map;Lai/blurrr/video/editor/monitor/BoundingBoxView;Landroid/graphics/Canvas;Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;)V

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-static {v0, p0, p1, v1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->b(Ljava/util/Map;Lai/blurrr/video/editor/monitor/BoundingBoxView;Landroid/graphics/Canvas;Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;)V

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-static {v0, p0, p1, v1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->b(Ljava/util/Map;Lai/blurrr/video/editor/monitor/BoundingBoxView;Landroid/graphics/Canvas;Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;)V

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-static {v0, p0, p1, v1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->b(Ljava/util/Map;Lai/blurrr/video/editor/monitor/BoundingBoxView;Landroid/graphics/Canvas;Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;)V

    return-void
.end method

.method public final setBoxingFunctions(Ljava/util/HashMap;)V
    .locals 8
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;",
            "Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "functions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;->getResId()I

    move-result v1

    invoke-static {v3, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
