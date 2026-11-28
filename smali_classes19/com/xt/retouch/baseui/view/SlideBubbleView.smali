.class public final Lcom/xt/retouch/baseui/view/SlideBubbleView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/SlideBubbleView$Companion;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:I

.field public g:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/SlideBubbleView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SlideBubbleView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    iput v5, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->a:F

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->b:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/baseui/view/SlideBubbleView$bubblePath$2;->e:Lcom/xt/retouch/baseui/view/SlideBubbleView$bubblePath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/baseui/view/SlideBubbleView$bubbleRoundRectF$2;->e:Lcom/xt/retouch/baseui/view/SlideBubbleView$bubbleRoundRectF$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->e:Lkotlin/Lazy;

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final getBubblePath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method private final getBubbleRoundRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->g:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubbleRoundRectF()Landroid/graphics/RectF;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubbleRoundRectF()Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getBubbleStyle()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->f:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->f:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubblePath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubblePath()Landroid/graphics/Path;

    move-result-object v1

    iget v2, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->a:F

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->a:F

    sub-float/2addr v5, v0

    const/high16 v6, -0x3c9f0000    # -225.0f

    const/high16 v7, 0x43870000    # 270.0f

    move v3, v2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addArc(FFFFFF)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubblePath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f9ccccd    # 1.225f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->a:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubblePath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubblePath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->getBubblePath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/SlideBubbleView;->a(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final setBubbleStyle(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SlideBubbleView;->f:I

    return-void
.end method
