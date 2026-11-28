.class public final Lcom/bytedance/tux/form/pin/TuxPinField;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/tux/form/ITuxFormFieldV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/form/pin/TuxPinField$Companion;,
        Lcom/bytedance/tux/form/pin/TuxPinField$Direction;,
        Lcom/bytedance/tux/form/pin/TuxPinField$Listener;,
        Lcom/bytedance/tux/form/pin/TuxPinField$Pattern;,
        Lcom/bytedance/tux/form/pin/TuxPinField$PinType;,
        Lcom/bytedance/tux/form/pin/TuxPinField$Separator;,
        Lcom/bytedance/tux/form/pin/TuxPinField$ShowCursor;,
        Lcom/bytedance/tux/form/pin/TuxPinField$WhenMappings;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Lcom/bytedance/tux/form/pin/TuxPinField$Direction;

.field public e:Z

.field public f:Lcom/bytedance/tux/form/pin/TuxPinField$Listener;

.field public g:Lcom/bytedance/tux/form/TuxFieldContentCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/form/pin/TuxPinField$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/form/pin/TuxPinField$Companion;-><init>()V

    return-void
.end method

.method private final getBackgroundColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->b()I

    move-result v0

    return v0
.end method

.method private final getBoxCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final getCursorColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->b()I

    move-result v0

    return v0
.end method

.method private final getErrorColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->b()I

    move-result v0

    return v0
.end method

.method private final getMaskEmptyColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->b()I

    move-result v0

    return v0
.end method

.method private final getMaskFilledColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->b()I

    move-result v0

    return v0
.end method

.method private final getNonAutoSizeWidth()I
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getBoxCount()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->c:F

    mul-float/2addr v3, v0

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getSeparatorCount()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    mul-float/2addr v2, v1

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getSpaceCount()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v2

    add-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method private final getPlaceholderColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->b()I

    move-result v0

    return v0
.end method

.method private final getSeparatorCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final getSpaceCount()I
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getBoxCount()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getSeparatorCount()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method private final getTextColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->b()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->g:Lcom/bytedance/tux/form/TuxFieldContentCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    int-to-float v1, v2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v2

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->e:Z

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v1

    :goto_0
    iput v1, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->c:F

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getBoxCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getSeparatorCount()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v1

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getSpaceCount()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->b:F

    iget v0, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->a:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getBoxCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public getContentUpdateDelegate()Lcom/bytedance/tux/form/TuxFormViewV2$ContentUpdateDelegate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getBoxCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->d:Lcom/bytedance/tux/form/pin/TuxPinField$Direction;

    sget-object v0, Lcom/bytedance/tux/form/pin/TuxPinField$Direction;->a:Lcom/bytedance/tux/form/pin/TuxPinField$Direction;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/form/pin/TuxPinField$Direction;->b:Lcom/bytedance/tux/form/pin/TuxPinField$Direction;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget-boolean v0, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->e:Z

    const/high16 v4, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/4 v0, 0x0

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    :cond_0
    :goto_1
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_2
    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    if-ne v1, v4, :cond_4

    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getNonAutoSizeWidth()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->getNonAutoSizeWidth()I

    move-result v5

    goto :goto_0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->c()V

    return-void
.end method

.method public final setAutoWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->e:Z

    invoke-virtual {p0}, Lcom/bytedance/tux/form/pin/TuxPinField;->c()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDeleteAllAfterError(Z)V
    .locals 0

    return-void
.end method

.method public final setDimOnComplete(Z)V
    .locals 0

    return-void
.end method

.method public final setDirection(Lcom/bytedance/tux/form/pin/TuxPinField$Direction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->d:Lcom/bytedance/tux/form/pin/TuxPinField$Direction;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setIsFocused(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method

.method public final setListener(Lcom/bytedance/tux/form/pin/TuxPinField$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->f:Lcom/bytedance/tux/form/pin/TuxPinField$Listener;

    return-void
.end method

.method public final setMasked(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setPattern(Lcom/bytedance/tux/form/pin/TuxPinField$Pattern;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setPinType(Lcom/bytedance/tux/form/pin/TuxPinField$PinType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setPlaceholder(Ljava/lang/Character;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSeparator(Lcom/bytedance/tux/form/pin/TuxPinField$Separator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setShowCursor(Lcom/bytedance/tux/form/pin/TuxPinField$ShowCursor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public setTuxFieldContentCallback(Lcom/bytedance/tux/form/TuxFieldContentCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/form/pin/TuxPinField;->g:Lcom/bytedance/tux/form/TuxFieldContentCallback;

    return-void
.end method
