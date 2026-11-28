.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffectapi/fetcher/EffectFetcher;->r(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libeffectapi.fetcher.EffectFetcher$getEffectCategoryListFromVimo$3$1"
    f = "EffectFetcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final synthetic v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IILcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            ">;II",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->r:Ljava/util/List;

    iput p2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->s:I

    iput p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->t:I

    iput-object p4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->u:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->r:Ljava/util/List;

    iget v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->s:I

    iget v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->t:I

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->u:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;-><init>(Ljava/util/List;IILcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->q:Ljava/lang/Object;

    return-object v0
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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->q:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->r:Ljava/util/List;

    iget v6, v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->s:I

    iget v7, v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->t:I

    iget-object v8, v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->u:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v9, v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$invokeSuspend$lambda$1$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$invokeSuspend$lambda$1$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
