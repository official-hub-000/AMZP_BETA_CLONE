.class public abstract Lcom/vega/nextfeed/category/BaseCategoryRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/category/ICategoryRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/category/BaseCategoryRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/nextfeed/category/ICategoryRepository<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/nextfeed/category/BaseCategoryRepository$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategoryRepository$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/category/BaseCategoryRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/category/BaseCategoryRepository;->a:Lcom/vega/nextfeed/category/BaseCategoryRepository$Companion;

    sget-object v0, Lcom/vega/nextfeed/category/BaseCategoryRepository$Companion$gsonOpt$2;->e:Lcom/vega/nextfeed/category/BaseCategoryRepository$Companion$gsonOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/category/BaseCategoryRepository;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/nextfeed/category/FetchCategoryMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/nextfeed/category/FetchCategoryMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/nextfeed/category/FetchCategoryMode$CacheFirst;->a:Lcom/vega/nextfeed/category/FetchCategoryMode$CacheFirst;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/nextfeed/category/FetchCategoryMode$CacheFirstWithRemote;->a:Lcom/vega/nextfeed/category/FetchCategoryMode$CacheFirstWithRemote;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p3}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/nextfeed/category/FetchCategoryMode$RemoteOnly;->a:Lcom/vega/nextfeed/category/FetchCategoryMode$RemoteOnly;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p3}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->h(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;

    iget v2, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v1, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->s:I

    invoke-virtual {p0, p3, v4}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->h(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    instance-of v0, p2, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;

    iget v2, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/vega/nextfeed/category/ICategoryRepository;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v6, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;->u:I

    invoke-virtual {p0, v1, v5, v6}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->k(Ljava/util/List;Z)V

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;

    invoke-direct {v9, p0, v6, v7}, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheFirst$2;-><init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    instance-of v0, p2, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;

    iget v2, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/vega/nextfeed/category/ICategoryRepository;->a()Ljava/util/List;

    move-result-object v1

    iput-object v6, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;->u:I

    invoke-virtual {p0, v1, v5, v6}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->k(Ljava/util/List;Z)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$2;

    invoke-direct {v9, p0, v6, v7}, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchCacheWithRemote$2;-><init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;

    iget v2, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v3, v0}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->k(Ljava/util/List;Z)V

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;->s:I

    invoke-virtual {p0, p1, v4}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemote$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;

    iget v2, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, Lcom/vega/nextfeed/category/BaseCategoryRepository$fetchRemoteCategoryWithCatch$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "BaseCategoryRepository"

    const-string v0, "fetchRemoteCategory fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    return-object v3
.end method

.method public abstract k(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;Z)V"
        }
    .end annotation
.end method
