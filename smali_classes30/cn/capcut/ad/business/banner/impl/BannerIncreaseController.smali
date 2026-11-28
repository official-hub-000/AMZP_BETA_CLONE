.class public final Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/banner/impl/IBannerViewController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

.field public final b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

.field public final c:Landroid/app/Activity;

.field public final d:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

.field public final e:I

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/widget/FrameLayout;

.field public h:Lkotlinx/coroutines/Job;

.field public i:Lkotlinx/coroutines/Job;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Landroid/view/View;

.field public n:Lcn/capcut/ad/business/banner/impl/AdBannerItem;

.field public o:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;Lcn/capcut/ad/business/banner/api/CarouseConfig;Landroid/app/Activity;Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iput-object p2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iput-object p3, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->d:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    iput p5, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->e:I

    new-instance v0, LX/04X;

    invoke-direct {v0, p0}, LX/04X;-><init>(Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->c:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09a2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0906a2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->g:Landroid/widget/FrameLayout;

    const v0, 0x7f0900d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->m:Landroid/view/View;

    iget v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->e:I

    if-lez v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/05h;

    invoke-direct {v0, v1}, LX/05h;-><init>(I)V

    invoke-static {v2, v0}, Lcn/capcut/adloader/util/ViewExtKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v3
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;

    iget v2, v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->s:I

    :goto_0
    iget-object v4, v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcn/capcut/ad/business/banner/impl/AdBannerItem;

    invoke-direct {v0, v1}, Lcn/capcut/ad/business/banner/impl/AdBannerItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/BaseAdDataManager;->b()V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iput v1, v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;->s:I

    invoke-virtual {v0, v3}, Lcn/capcut/ad/business/base/BaseAdDataManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;

    invoke-direct {v3, p0, p1}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$initData$1;-><init>(Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->l:I

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAdBannerIncreaseController"

    const-string v0, "startAdIncrease"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->j:Z

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->d()V

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->e()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/banner/impl/AdBannerItem;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->c(Lcn/capcut/ad/business/banner/impl/AdBannerItem;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->m:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcn/capcut/ad/business/banner/impl/AdBannerItem;)V
    .locals 10

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "showNextAd"

    const-string v4, "UnifiedAdBannerIncreaseController"

    invoke-virtual {v5, v4, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iget-object v1, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->q()V

    :cond_0
    iget-object v8, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->g:Landroid/widget/FrameLayout;

    if-nez v8, :cond_1

    return-void

    :cond_1
    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->c:Landroid/app/Activity;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iget-object v0, p1, Lcn/capcut/ad/business/banner/impl/AdBannerItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lcn/capcut/ad/business/base/BaseAdDataManager;->c(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->m:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->o:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v6

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/01O;

    invoke-direct {v0, v7, v9, v3}, LX/01O;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1;

    invoke-direct {v0, v7, v8}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->o:Landroid/animation/Animator;

    const-string v0, "startAdIncrease"

    invoke-virtual {v5, v4, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->j:Z

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->d()V

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->e()V

    return-void
.end method

.method public final d()V
    .locals 9

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAdBannerIncreaseController"

    const-string v0, "startPreloadNextAdJob"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iget-object v0, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    iget-object v4, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget v0, v4, Lcn/capcut/ad/business/banner/api/CarouseConfig;->c:I

    if-ge v1, v0, :cond_2

    iget v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->l:I

    iget v0, v4, Lcn/capcut/ad/business/banner/api/CarouseConfig;->h:I

    if-ge v1, v0, :cond_2

    iget-wide v2, v4, Lcn/capcut/ad/business/banner/api/CarouseConfig;->a:J

    iget-wide v0, v4, Lcn/capcut/ad/business/banner/api/CarouseConfig;->b:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v3, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->h:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-static {v3, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;

    invoke-direct {v6, v0, v1, p0, v5}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;-><init>(JLcn/capcut/ad/business/banner/impl/BannerIncreaseController;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    :cond_1
    iput-object v5, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->h:Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->k:Z

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->h:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()V
    .locals 9

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAdBannerIncreaseController"

    const-string v0, "startSwitchAdJob"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iget-object v0, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget v0, v2, Lcn/capcut/ad/business/banner/api/CarouseConfig;->c:I

    if-ge v1, v0, :cond_3

    iget v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->l:I

    iget v0, v2, Lcn/capcut/ad/business/banner/api/CarouseConfig;->h:I

    if-ge v1, v0, :cond_3

    iget-wide v2, v2, Lcn/capcut/ad/business/banner/api/CarouseConfig;->a:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v3, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->i:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-static {v3, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startSwitchAdJob$1;

    invoke-direct {v6, v0, v1, p0, v5}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startSwitchAdJob$1;-><init>(JLcn/capcut/ad/business/banner/impl/BannerIncreaseController;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    :cond_1
    iput-object v5, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->i:Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iget-object v0, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->b:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget v0, v0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->c:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->d:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    invoke-interface {v0}, Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;->d()V

    goto :goto_0
.end method

.method public final pause()V
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->i:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 0

    invoke-virtual {p0}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->e()V

    return-void
.end method
