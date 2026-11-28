.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public c:I

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->b:F

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->d:Ljava/util/Set;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->e:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->g:Landroid/graphics/RectF;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lcom/airbnb/lottie/LottieComposition;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView$loadLottieForAllViews$1;

    invoke-direct {v8, v1, p0, v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView$loadLottieForAllViews$1;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    div-int/lit8 v8, v1, 0x3

    if-lez v8, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    add-int/2addr v6, v8

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->c:I

    if-lt v1, v0, :cond_4

    goto :goto_1

    :cond_4
    div-int/lit8 v5, v1, 0x3

    rem-int/lit8 v1, v1, 0x3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    mul-int/2addr v1, v6

    add-int/2addr v0, v1

    mul-int/2addr v5, v6

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->g:Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v2, v5

    add-int/2addr v0, v8

    int-to-float v1, v0

    add-int/2addr v5, v8

    int-to-float v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->f:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->g:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->b:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->f:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 13

    move/from16 v8, p4

    sub-int/2addr v8, p2

    const/4 v9, 0x0

    const/4 v7, 0x3

    if-gtz v8, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->c:I

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget v12, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    add-int/2addr v12, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_5

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v2, 0x8

    if-eq v3, v2, :cond_0

    mul-int/lit8 v2, v10, 0x3

    mul-int v5, v2, v12

    if-lt v2, v1, :cond_1

    :goto_3
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v4, v5

    invoke-virtual {v6, v9, v5, v8, v4}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    sub-int v2, v1, v2

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_3

    :cond_2
    mul-int v4, v0, v2

    iget v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v3, v2

    add-int/2addr v4, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v7

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    mul-int/lit8 v0, v0, 0x4

    sub-int v0, v8, v0

    div-int/2addr v0, v7

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    const/4 v6, 0x3

    if-gtz v7, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->c:I

    if-gtz v1, :cond_4

    const/4 v3, 0x0

    :cond_0
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_7

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v1, 0x8

    if-eq v4, v1, :cond_1

    mul-int/lit8 v1, v9, 0x3

    if-lt v1, v3, :cond_2

    :goto_4
    const/4 v5, 0x0

    :goto_5
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8, v4, v1}, Landroid/view/View;->measure(II)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    sub-int v1, v3, v1

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_4

    :cond_3
    mul-int v5, v0, v1

    iget v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v4, v1

    add-int/2addr v5, v4

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v3, v1, -0x1

    div-int/2addr v3, v6

    if-eqz v3, :cond_0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    mul-int v2, v0, v3

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    mul-int/2addr v1, v3

    add-int/2addr v2, v1

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a:I

    mul-int/lit8 v0, v0, 0x4

    sub-int v0, v7, v0

    div-int/2addr v0, v6

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v7, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setLoadingAnimationUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a()V

    return-void
.end method
