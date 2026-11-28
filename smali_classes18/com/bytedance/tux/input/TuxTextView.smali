.class public Lcom/bytedance/tux/input/TuxTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/input/TuxTextView$Companion;,
        Lcom/bytedance/tux/input/TuxTextView$SecurityTransformation;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public f:Z

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public h:F

.field public final i:Lkotlin/Lazy;

.field public j:Ljava/lang/Float;

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/input/TuxTextView$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/input/TuxTextView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/tux/input/TuxTextView;->a:I

    iput v2, p0, Lcom/bytedance/tux/input/TuxTextView;->b:I

    new-instance v0, LX/3U1;

    invoke-direct {v0, p0}, LX/3U1;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextView;->d:Lkotlin/Lazy;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/tux/input/TuxTextView;->f:Z

    new-instance v0, LX/3U2;

    invoke-direct {v0, p0}, LX/3U2;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextView;->i:Lkotlin/Lazy;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/TuxTextView;->b:I

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextView;->f:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0409fb
        0x7f040a43
        0x7f040a72
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f0400aa

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getAutoSizeHelper()Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;

    return-object v0
.end method

.method private final getDynamicAdaptiveHelper()Lcom/bytedance/tux/text/layout/TuxDynamicAdaptiveHelper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/text/layout/TuxDynamicAdaptiveHelper;

    return-object v0
.end method


# virtual methods
.method public final e(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/input/TuxTextView;->e:Z

    invoke-direct {p0}, Lcom/bytedance/tux/input/TuxTextView;->getAutoSizeHelper()Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;

    move-result-object v0

    iput-boolean p1, v0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->i:Z

    return-void
.end method

.method public final g()V
    .locals 8

    iget v1, p0, Lcom/bytedance/tux/input/TuxTextView;->a:I

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextView;->b:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-gt v7, v0, :cond_3

    if-ge v0, v1, :cond_3

    invoke-direct {p0}, Lcom/bytedance/tux/input/TuxTextView;->getAutoSizeHelper()Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;

    move-result-object v5

    iget v4, p0, Lcom/bytedance/tux/input/TuxTextView;->b:I

    iget v2, p0, Lcom/bytedance/tux/input/TuxTextView;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v4, :cond_2

    if-le v2, v4, :cond_1

    iput v4, v5, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->c:I

    iput v2, v5, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->d:I

    const/4 v3, 0x1

    :goto_0
    iget v0, v5, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->e:I

    add-int/2addr v4, v0

    iget v0, v5, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->d:I

    if-gt v4, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v3, [I

    iget v1, v5, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->c:I

    :goto_1
    if-ge v6, v3, :cond_4

    aput v1, v2, v6

    iget v0, v5, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->e:I

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Maximum auto-size text size ( "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px) is less or equal to minimum auto-size text size ( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Minimum auto-size text size ( "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px) is less or equal to (0px)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/tux/input/TuxTextView;->getAutoSizeHelper()Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->c:I

    iput v0, v1, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->d:I

    new-array v0, v6, [I

    iput-object v0, v1, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->g:[I

    iput-boolean v6, v1, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->b:Z

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iput-object v2, v5, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->g:[I

    iput-boolean v7, v5, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->b:Z

    invoke-virtual {v5, v7}, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a(I)V

    :goto_2
    iput-boolean v7, p0, Lcom/bytedance/tux/input/TuxTextView;->c:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final getAutoSizingWithMinWidth$tux_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextView;->e:Z

    return v0
.end method

.method public final getCurrentFontVariationSettings$tux_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextView;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final getCurrentTrustTextSize$tux_release()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextView;->h:F

    return v0
.end method

.method public final getMinTextSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextView;->b:I

    return v0
.end method

.method public final getOriginLetterSpacing$tux_release()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextView;->k:F

    return v0
.end method

.method public final getOriginTextSize$tux_release()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextView;->j:Ljava/lang/Float;

    return-object v0
.end method

.method public final getScreenAntiBurnEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSupportDynamicFont$tux_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextView;->f:Z

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextView;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/tux/input/TuxTextView;->getAutoSizeHelper()Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a(I)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextView;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextView;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextView;->a:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextView;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/tux/input/TuxTextView;->getAutoSizeHelper()Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a(I)V

    :cond_0
    return-void
.end method

.method public final setAutoSizingWithMinWidth$tux_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/TuxTextView;->e:Z

    return-void
.end method

.method public final setCurrentFontVariationSettings$tux_release(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxTextView;->g:Ljava/util/Map;

    return-void
.end method

.method public final setCurrentTrustTextSize$tux_release(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/TuxTextView;->h:F

    return-void
.end method

.method public final setMinTextSize(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSizePx(I)V

    return-void
.end method

.method public final setMinTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/TuxTextView;->b:I

    return-void
.end method

.method public final setMinTextSizePx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/TuxTextView;->b:I

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextView;->g()V

    return-void
.end method

.method public final setOriginLetterSpacing$tux_release(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/TuxTextView;->k:F

    return-void
.end method

.method public final setOriginTextSize$tux_release(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxTextView;->j:Ljava/lang/Float;

    return-void
.end method

.method public final setSupportDynamicFont$tux_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/TuxTextView;->f:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/tux/text/TuxText;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/bytedance/tux/text/TuxText;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/text/TuxText;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final setTextColorRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setTuxFont(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextView;->g()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextView;->g:Ljava/util/Map;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextView;->g:Ljava/util/Map;

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
