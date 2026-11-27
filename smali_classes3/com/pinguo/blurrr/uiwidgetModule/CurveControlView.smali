.class public final Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJG\u0010\u0012\u001a\u00020\u001028\u0010\u0011\u001a4\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J2\u0010\u0017\u001a\u00020\u00102#\u0010\u0011\u001a\u001f\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function2;",
        "Landroid/graphics/PointF;",
        "Lkotlin/ParameterName;",
        "name",
        "c0",
        "c1",
        "LD8/h;",
        "listener",
        "setOnCurveControlMoveListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/Function1;",
        "",
        "isTouching",
        "setOnCurveControlTouchListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "getDrawWidth",
        "()F",
        "getDrawHeight",
        "uiwidget_release"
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
.field public static final synthetic z:I


# instance fields
.field public n:Ljava/lang/Object;

.field public t:F

.field public u:Lkotlin/Pair;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Path;

.field public x:F

.field public y:F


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

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    new-instance p1, Lg8/b;

    invoke-direct {p1}, Lg8/b;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->v:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->w:Landroid/graphics/Path;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getDrawHeight()F
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->y:F

    return p0
.end method

.method private final getDrawWidth()F
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->x:F

    return p0
.end method


# virtual methods
.method public final a(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, "c0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    sget-object v1, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BOUNCE:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    invoke-virtual {v1}, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->getCode()I

    move-result v1

    if-eq p1, v1, :cond_2

    sget-object v1, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->CYCLIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    invoke-virtual {v1}, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->getCode()I

    move-result v1

    if-eq p1, v1, :cond_2

    sget-object v1, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->ELASTIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    invoke-virtual {v1}, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->getCode()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    filled-new-array {p2, p3}, [Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->b([Landroid/graphics/PointF;)V

    instance-of p1, v0, Lg8/b;

    if-eqz p1, :cond_1

    check-cast v0, Lg8/b;

    iget-object p1, v0, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, v0, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    invoke-virtual {p1, p3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lg8/b;

    invoke-direct {p1}, Lg8/b;-><init>()V

    iget-object v1, p1, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    invoke-virtual {v1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p2, p1, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    invoke-virtual {p2, p3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->k()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    iput-object p2, p1, Lg8/b;->h:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    iput-object p2, p1, Lg8/b;->i:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    :goto_1
    instance-of v1, v0, Lg8/i;

    if-eqz v1, :cond_3

    check-cast v0, Lg8/i;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sget-object v2, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->Companion:Lai/blurrr/video/curve/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lai/blurrr/video/curve/d;->a(I)Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lai/blurrr/video/curve/c;->b:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    iget-object p1, v0, Lai/blurrr/video/curve/c;->c:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, v0, Lg8/i;->d:Landroid/graphics/PointF;

    invoke-virtual {p1, p3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->Companion:Lai/blurrr/video/curve/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lai/blurrr/video/curve/d;->a(I)Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    move-result-object p1

    new-instance v1, Lg8/i;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, p1, v2, p2, p3}, Lg8/i;-><init>(Lai/blurrr/video/curve/CurveSegmentCalculator$Type;FFLandroid/graphics/PointF;)V

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->k()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iput-object p1, v1, Lg8/i;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, v1, Lg8/i;->g:Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    :goto_3
    new-instance p1, LA2/w;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LA2/w;->run()V

    return-void

    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(II)V
    .locals 0

    if-nez p2, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    :goto_0
    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->t:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    sget-object v2, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->a:Lg8/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lg8/m;->e:F

    sget v3, Lg8/m;->d:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->v:Landroid/graphics/Paint;

    const v7, 0x4dffffff    # 5.3687088E8f

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x2

    new-array v3, v8, [F

    fill-array-data v3, :array_0

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawHeight()F

    move-result v2

    const/4 v12, 0x4

    int-to-float v3, v12

    div-float v13, v2, v3

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawWidth()F

    move-result v2

    div-float v14, v2, v3

    move v15, v10

    :goto_0
    if-ge v15, v12, :cond_0

    int-to-float v2, v15

    mul-float v3, v13, v2

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawWidth()F

    move-result v4

    move v5, v2

    const/4 v2, 0x0

    move/from16 v16, v5

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v2, v14, v16

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawHeight()F

    move-result v5

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v11}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawWidth()F

    move-result v4

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawHeight()F

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v6

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v6, v8

    iget v1, v0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->t:F

    cmpg-float v1, v1, v9

    if-gez v1, :cond_1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const-string v1, "#FF794C"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {v11}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawWidth()F

    move-result v2

    iget v3, v0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->t:F

    mul-float/2addr v2, v3

    neg-float v3, v1

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawHeight()F

    move-result v4

    add-float v5, v4, v1

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    iget-object v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    iget-object v3, v0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->w:Landroid/graphics/Path;

    invoke-interface {v2, v1, v6, v3}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->u:Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_bg:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    neg-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    neg-float v8, v2

    add-float/2addr v8, v5

    invoke-virtual {v1, v7, v4, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->getDrawHeight()F

    move-result v0

    add-float/2addr v0, v2

    add-float/2addr v0, v5

    invoke-virtual {v1, v3, v4, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3fc00000    # 1.5f

    div-float/2addr p1, p2

    const p2, 0x3fbe76c9    # 1.488f

    mul-float v0, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    cmpg-float v1, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v1, :cond_0

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->x:F

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->y:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->x:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->y:F

    :goto_0
    sget-object p1, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->a:Lg8/m;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->x:F

    sub-float/2addr p2, v0

    div-float/2addr p2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p2, Lg8/m;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->y:F

    sub-float/2addr p2, p0

    div-float/2addr p2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p2, Lg8/m;->d:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->h(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setOnCurveControlMoveListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/PointF;",
            "-",
            "Landroid/graphics/PointF;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->c(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final setOnCurveControlTouchListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->n:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
