.class public final Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.view.text.style.BrandColorPagerViewLifecycle$onStart$6"
    f = "StyleColorPagerViewLifecycle.kt"
    i = {}
    l = {
        0x475,
        0x47b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->r:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->r:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->q:I

    const/4 v5, 0x0

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->r:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->r:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6$invokeSuspend$$inlined$getOrAwait$default$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6$invokeSuspend$$inlined$getOrAwait$default$1;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->q:I

    invoke-static {v2, v3, v0, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->r:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->r:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6$invokeSuspend$$inlined$getOrAwait$default$2;

    invoke-direct {v0, v1, v5}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6$invokeSuspend$$inlined$getOrAwait$default$2;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;->q:I

    invoke-static {v2, v3, v0, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
