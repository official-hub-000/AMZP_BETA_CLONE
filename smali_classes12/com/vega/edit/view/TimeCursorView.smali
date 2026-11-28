.class public final Lcom/vega/edit/view/TimeCursorView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lkotlin/Lazy;

.field public final c:F

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/view/TimeCursorView;->a:Landroid/graphics/Paint;

    new-instance v0, Lcom/vega/edit/view/TimeCursorView$rectLeft$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/TimeCursorView$rectLeft$2;-><init>(Lcom/vega/edit/view/TimeCursorView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/TimeCursorView;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/TimeCursorView;->c:F

    new-instance v0, Lcom/vega/edit/view/TimeCursorView$rightShadowPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/TimeCursorView$rightShadowPaint$2;-><init>(Lcom/vega/edit/view/TimeCursorView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/TimeCursorView;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/TimeCursorView$leftShadowPaint$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/TimeCursorView$leftShadowPaint$2;-><init>(Lcom/vega/edit/view/TimeCursorView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/TimeCursorView;->e:Lkotlin/Lazy;

    return-void
.end method

.method private final getLeftShadowPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/TimeCursorView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getRightShadowPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/TimeCursorView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final getRectLeft()F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/TimeCursorView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/TimeCursorView;->getRectLeft()F

    move-result v4

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/edit/view/TimeCursorView;->getRectLeft()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v6

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v7

    iget-object v8, p0, Lcom/vega/edit/view/TimeCursorView;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/TimeCursorView;->getRectLeft()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-direct {p0}, Lcom/vega/edit/view/TimeCursorView;->getLeftShadowPaint()Landroid/graphics/Paint;

    move-result-object v10

    move-object v5, v1

    move v6, v3

    move v7, v3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-direct {p0}, Lcom/vega/edit/view/TimeCursorView;->getRightShadowPaint()Landroid/graphics/Paint;

    move-result-object v10

    move-object v5, v1

    move v6, v4

    move v7, v3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
