.class public final Lcom/vega/ui/widget/DominantColorBlurBackgroundView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/DominantColorBlurBackgroundView$Companion;
    }
.end annotation


# static fields
.field public static final i:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Bitmap;

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/DominantColorBlurBackgroundView$Companion;-><init>()V

    const-string v0, "#101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->b:Landroid/graphics/Rect;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->e:F

    iput v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->f:F

    const/4 v5, -0x1

    iput v5, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->g:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->h:Z

    if-eqz p2, :cond_1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->e:F

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->f:F

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->g:I

    invoke-virtual {v3, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->h:Z

    if-eq v4, v5, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->d:Landroid/graphics/Paint;

    :cond_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f04049d
        0x7f0404f8
        0x7f0404f9
        0x7f0406e9
        0x7f040757
        0x7f040758
    .end array-data
.end method


# virtual methods
.method public final a(FII)I
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [F

    invoke-static {p2, v3}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 v0, 0x2

    aput p1, v3, v0

    iget v2, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->e:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    aget v0, v3, v1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    aput v0, v3, v1

    :cond_0
    invoke-static {v3}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    move-result v0

    invoke-static {v0, p3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    return v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/widget/DominantColorBlurBackgroundView$setCover$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/ui/widget/DominantColorBlurBackgroundView$setCover$2;-><init>(Landroid/graphics/Bitmap;Lcom/vega/ui/widget/DominantColorBlurBackgroundView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->b:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->c:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->b:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->d:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final setGradientColor(I)V
    .locals 5

    iget v1, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->f:F

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->g:I

    const/16 v3, 0xff

    if-lez v0, :cond_2

    :goto_1
    invoke-virtual {p0, v1, p1, v0}, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->a(FII)I

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->f:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_1

    :goto_2
    iget v0, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->g:I

    if-lez v0, :cond_0

    move v3, v0

    :cond_0
    invoke-virtual {p0, v1, p1, v3}, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->a(FII)I

    move-result v1

    new-instance v0, LX/2St;

    invoke-direct {v0, p0, v2, v1}, LX/2St;-><init>(Lcom/vega/ui/widget/DominantColorBlurBackgroundView;II)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const v1, 0x3da3d70a    # 0.08f

    goto :goto_2

    :cond_2
    const/16 v0, 0xff

    goto :goto_1

    :cond_3
    const v1, 0x3e99999a    # 0.3f

    goto :goto_0
.end method

.method public final setOverlayAlpha(F)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;->d:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
