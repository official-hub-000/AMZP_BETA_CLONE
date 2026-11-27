.class public final Lai/blurrr/video/editor/view/CanvasGridView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR$\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lai/blurrr/video/editor/view/CanvasGridView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
        "value",
        "x",
        "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
        "setRatio",
        "(Lcom/pinguo/blurrr/model/domain/AspectRatio;)V",
        "ratio",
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


# instance fields
.field public n:F

.field public t:F

.field public final u:F

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/Paint;

.field public x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public y:Landroid/util/Size;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/view/CanvasGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/view/CanvasGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    iput p1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->u:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->v:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->w:Landroid/graphics/Paint;

    sget-object p2, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iput-object p2, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->white_trans_40:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/view/CanvasGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/view/CanvasGridView;II)V
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->n:F

    int-to-float p2, p2

    mul-float/2addr p2, v0

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget p1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->t:F

    sub-float/2addr p1, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    iget-object p0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->v:Landroid/graphics/RectF;

    const/4 v1, 0x0

    add-float/2addr v0, v1

    add-float/2addr p2, p1

    invoke-virtual {p0, v1, p1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static final b(Lai/blurrr/video/editor/view/CanvasGridView;II)V
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->t:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget p2, p0, Lai/blurrr/video/editor/view/CanvasGridView;->n:F

    sub-float/2addr p2, p1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p2, v1

    iget-object p0, p0, Lai/blurrr/video/editor/view/CanvasGridView;->v:Landroid/graphics/RectF;

    add-float/2addr p1, p2

    const/4 v1, 0x0

    add-float/2addr v0, v1

    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private final setRatio(Lcom/pinguo/blurrr/model/domain/AspectRatio;)V
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->x:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance p1, LA2/w;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, LA2/w;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final c(Lcom/pinguo/blurrr/model/domain/AspectRatio;Landroid/util/Size;)V
    .locals 1

    const-string v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/view/CanvasGridView;->setRatio(Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    iput-object p2, p0, Lai/blurrr/video/editor/view/CanvasGridView;->y:Landroid/util/Size;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lai/blurrr/video/editor/view/CanvasGridView;->v:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v3, v1, v3

    iget v4, p0, Lai/blurrr/video/editor/view/CanvasGridView;->u:F

    iget-object v10, p0, Lai/blurrr/video/editor/view/CanvasGridView;->w:Landroid/graphics/Paint;

    if-gtz v3, :cond_0

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float v6, v3, v1

    iget v7, v2, Landroid/graphics/RectF;->top:F

    add-float v8, v3, v1

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v1, v4

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_1

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget p0, v2, Landroid/graphics/RectF;->top:F

    add-float v7, p0, v0

    iget v8, v2, Landroid/graphics/RectF;->right:F

    add-float v9, p0, v0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v0, v4

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    iput p1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->n:F

    int-to-float p1, p2

    iput p1, p0, Lai/blurrr/video/editor/view/CanvasGridView;->t:F

    return-void
.end method
