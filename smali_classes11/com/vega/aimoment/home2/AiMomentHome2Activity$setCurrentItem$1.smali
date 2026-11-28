.class public final Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/home2/AiMomentHome2Activity;->x1(IZ)V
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
    c = "com.vega.aimoment.home2.AiMomentHome2Activity$setCurrentItem$1"
    f = "AiMomentHome2Activity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

.field public final synthetic r:I

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/home2/AiMomentHome2Activity;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->q:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    iput p2, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->r:I

    iput-boolean p3, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->s:Z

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

    new-instance v3, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;

    iget-object v2, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->q:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    iget v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->r:I

    iget-boolean v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;IZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->q:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    iget-object v4, v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_0

    iget v3, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->r:I

    iget-boolean v2, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;->s:Z

    const-string v1, ""

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/aimoment/widget/SlowSmoothScrollerKt$setCurrentItemWithDuration$scroller$1;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/widget/SlowSmoothScrollerKt$setCurrentItemWithDuration$scroller$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4, v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0
.end method
