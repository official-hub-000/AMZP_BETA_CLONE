.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libeffectapi.fetcher.EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2"
    f = "EffectFetcher.kt"
    i = {
        0x0
    }
    l = {
        0x166
    }
    m = "invokeSuspend"
    n = {
        "categoryId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final synthetic w:Ljava/util/concurrent/ConcurrentHashMap;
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
.method public constructor <init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            "II",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iput p2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->t:I

    iput p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->u:I

    iput-object p4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->v:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->w:Ljava/util/concurrent/ConcurrentHashMap;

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

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iget v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->t:I

    iget v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->u:I

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->v:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->w:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->w:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->t:I

    if-nez v0, :cond_5

    :goto_1
    const-string v9, ""

    :cond_4
    sget-object v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iget v5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->t:I

    iget v6, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->u:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->v:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v12, v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->a:Ljava/lang/String;

    const/16 p1, 0x5d8

    iput-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1$1$2;->r:I

    move v8, v7

    move v11, v7

    move-object v13, v10

    invoke-static/range {v3 .. v15}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->p(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
