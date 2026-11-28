.class public final Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/loading/TuxProgressiveLoading$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public final e:Landroid/animation/ObjectAnimator;

.field public f:Z

.field public final g:Ljava/lang/String;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f040093

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->c:Landroid/graphics/Paint;

    const/4 v6, 0x2

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->e:Landroid/animation/ObjectAnimator;

    iput-boolean v4, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->f:Z

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/16 v0, 0x20

    const/4 v3, 0x0

    invoke-static {v7, v0, v3, v1}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    move-object v0, v5

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->g:Ljava/lang/String;

    new-instance v0, LX/1sy;

    invoke-direct {v0, p0}, LX/1sy;-><init>(Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;)V

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->h:Lkotlin/jvm/functions/Function1;

    new-array v0, v6, [I

    fill-array-data v0, :array_1

    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iput v1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->a:I

    iput v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->b:I

    iput-boolean v4, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->f:Z

    invoke-virtual {p0}, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->b()V

    return-void

    :cond_0
    const-string v0, " "

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x7f0409d1
        0x7f040a91
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->d:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->f:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->e:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->h:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    iget-object v9, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->c:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    move-result v0

    const/16 v3, 0x64

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->d:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    sub-float/2addr v7, v2

    iget-object v9, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->c:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    iget v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->d:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v7, v1

    iget-object v9, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->c:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_0

    :goto_0
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    goto :goto_0
.end method

.method public final setAutoDisappear(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->f:Z

    invoke-virtual {p0}, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->a()V

    return-void
.end method

.method public final setFormatProgressForDisplay(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->b()V

    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->d:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->a()V

    invoke-virtual {p0}, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->b()V

    return-void

    :cond_0
    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    iput v0, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->d:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/bytedance/tux/status/loading/TuxProgressiveLoading;->d:I

    goto :goto_0
.end method
