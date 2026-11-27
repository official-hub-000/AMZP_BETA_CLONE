.class public final Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0002\"\tB\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0013R.\u0010!\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "Lai/blurrr/video/editor/speed/view/b;",
        "points",
        "LD8/h;",
        "setPoints",
        "(Ljava/util/List;)V",
        "getPoints",
        "()Ljava/util/List;",
        "",
        "percent",
        "setIndicatorLinePosition",
        "(F)V",
        "",
        "getSelectedPointIndex",
        "()I",
        "ratio",
        "setScale",
        "Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;",
        "value",
        "z",
        "Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;",
        "getCallback",
        "()Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;",
        "setCallback",
        "(Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;)V",
        "callback",
        "Callback",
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


# instance fields
.field public final n:Landroid/graphics/Path;

.field public final t:Landroid/graphics/RectF;

.field public final u:F

.field public final v:I

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Lai/blurrr/video/editor/speed/view/i;

.field public z:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->n:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->t:Landroid/graphics/RectF;

    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->u:F

    const/16 v0, 0x11

    iput v0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->v:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->w:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->x:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "000000"

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v3, v4}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->e(Ljava/lang/Integer;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "B3B3B3"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string p2, "F5F5F5"

    invoke-static {p2, v5}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-static {p2}, Ly4/b;->R(F)I

    move-result p2

    invoke-static {v3, v4}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lai/blurrr/video/editor/speed/view/i;

    invoke-direct {p2, p1}, Lai/blurrr/video/editor/speed/view/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->y:Lai/blurrr/video/editor/speed/view/i;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->z:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

    return-object p0
.end method

.method public final getPoints()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lai/blurrr/video/editor/speed/view/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->y:Lai/blurrr/video/editor/speed/view/i;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/speed/view/f;

    new-instance v2, Lai/blurrr/video/editor/speed/view/b;

    iget v3, v1, Lai/blurrr/video/editor/speed/view/f;->a:F

    iget v1, v1, Lai/blurrr/video/editor/speed/view/f;->b:F

    invoke-direct {v2, v3, v1}, Lai/blurrr/video/editor/speed/view/b;-><init>(FF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getSelectedPointIndex()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->y:Lai/blurrr/video/editor/speed/view/i;

    iget p0, p0, Lai/blurrr/video/editor/speed/view/i;->H:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->t:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->u:F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v4, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->n:Landroid/graphics/Path;

    invoke-virtual {v4, v2, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->v:I

    int-to-float v2, v1

    div-float/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v9, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->w:Landroid/graphics/Paint;

    if-ge v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    int-to-float v4, v2

    mul-float v5, v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v8, v4

    const/4 v6, 0x0

    move v7, v5

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v4, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    move v6, p1

    :goto_1
    cmpl-float p1, v6, v3

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v7, p1

    const/4 v5, 0x0

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move p1, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    cmpg-float v2, p1, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float v6, v2, p1

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_2
    sub-float v6, p1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    const-string v3, "10x"

    iget-object v5, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->x:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    add-float/2addr v1, v2

    const-string v2, "1x"

    invoke-virtual {v4, v2, v0, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr p0, v0

    const-string v0, "0.1x"

    invoke-virtual {v4, v0, p1, p0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setCallback(Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->z:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->y:Lai/blurrr/video/editor/speed/view/i;

    iput-object p1, p0, Lai/blurrr/video/editor/speed/view/i;->I:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

    return-void
.end method

.method public final setIndicatorLinePosition(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->y:Lai/blurrr/video/editor/speed/view/i;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lai/blurrr/video/editor/speed/view/e;->d(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPoints(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lai/blurrr/video/editor/speed/view/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->y:Lai/blurrr/video/editor/speed/view/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, LK1/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LK1/b;-><init>(I)V

    invoke-static {p1, v1}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/speed/view/b;

    new-instance v3, Lai/blurrr/video/editor/speed/view/f;

    iget v4, v2, Lai/blurrr/video/editor/speed/view/b;->a:F

    iget v2, v2, Lai/blurrr/video/editor/speed/view/b;->b:F

    invoke-direct {v3, p0, v4, v2}, Lai/blurrr/video/editor/speed/view/f;-><init>(Lai/blurrr/video/editor/speed/view/i;FF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setScale(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 1.0
            to = 5.0
        .end annotation
    .end param

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->y:Lai/blurrr/video/editor/speed/view/i;

    iget v0, p0, Lai/blurrr/video/editor/speed/view/i;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iput p1, p0, Lai/blurrr/video/editor/speed/view/i;->y:F

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/editor/speed/view/i;->b(FI)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
