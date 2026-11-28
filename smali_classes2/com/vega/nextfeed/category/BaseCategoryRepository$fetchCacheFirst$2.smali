.class public final Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/category/BaseCategoryRepository;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.nextfeed.category.BaseCategoryRepository$fetchCacheFirst$2"
    f = "BaseCategoryRepository.kt"
    i = {}
    l = {
        0x2b,
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/nextfeed/category/BaseCategoryRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/category/BaseCategoryRepository<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/category/BaseCategoryRepository<",
            "TT;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->r:Lcom/vega/nextfeed/category/BaseCategoryRepository;

    iput-object p2, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->s:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->r:Lcom/vega/nextfeed/category/BaseCategoryRepository;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->s:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;-><init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->q:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->r:Lcom/vega/nextfeed/category/BaseCategoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->k(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->r:Lcom/vega/nextfeed/category/BaseCategoryRepository;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->s:Lkotlinx/coroutines/CoroutineScope;

    iput v2, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
