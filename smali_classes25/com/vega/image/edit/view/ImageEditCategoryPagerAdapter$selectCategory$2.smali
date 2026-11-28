.class public final Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.image.edit.view.ImageEditCategoryPagerAdapter$selectCategory$2"
    f = "ImageEditCategoryPagerAdapter.kt"
    i = {}
    l = {
        0x62
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ILcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->r:I

    iput-object p2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->s:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    iput-boolean p3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;

    iget v2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->r:I

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->s:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;-><init>(ILcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->s:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->r:I

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->s:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v6, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->s:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    iget-object v5, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    iget v4, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->r:I

    iget-boolean v3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->t:Z

    iput v8, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$selectCategory$2;->q:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v4, v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_1
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;

    invoke-direct {v1, v6, v5, v3, v2}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;-><init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v5, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {v5, v4, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    new-instance v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$1;

    invoke-direct {v0, v5, v1}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$1;-><init>(Lcom/vega/ui/widget/HorizontalViewPager;Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
