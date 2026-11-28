.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt;->a(Ljava/lang/String;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.infra.ui.imageperf.PerfImagePreloadKt$preloadImage$1"
    f = "PerfImagePreload.kt"
    i = {}
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->t:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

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

    new-instance v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->s:Landroid/content/Context;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->t:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lcoil3/request/SuccessResult;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->s:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->t:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    nop

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1, v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageOptimizationKt;->a(Ljava/lang/String;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcoil3/request/ImageRequest$Builder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->s:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->r:Ljava/lang/String;

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->i:Ljava/lang/String;

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->f:Ljava/lang/String;

    sget-object v0, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    invoke-virtual {v1}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->s:Landroid/content/Context;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v0

    iput v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;->q:I

    invoke-interface {v0, v1, p0}, Lcoil3/ImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
