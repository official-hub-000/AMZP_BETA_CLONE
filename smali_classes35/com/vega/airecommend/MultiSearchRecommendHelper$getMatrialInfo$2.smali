.class public final Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;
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
    c = "com.vega.airecommend.MultiSearchRecommendHelper$getMatrialInfo$2"
    f = "MultiSearchRecommendHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "materialInfos",
        "mediaData",
        "n",
        "size",
        "curProgress",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/airecommend/GetMaterialInfoResult;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/gallery/local/MediaData;

.field public w:I

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/airecommend/MultiSearchRecommendHelper;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/airecommend/MultiSearchRecommendHelper;Lcom/vega/airecommend/GetMaterialInfoResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/airecommend/MultiSearchRecommendHelper;",
            "Lcom/vega/airecommend/GetMaterialInfoResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->x:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->z:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iput-object p4, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->A:Lcom/vega/airecommend/GetMaterialInfoResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;

    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->x:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->z:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v4, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->A:Lcom/vega/airecommend/GetMaterialInfoResult;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/airecommend/MultiSearchRecommendHelper;Lcom/vega/airecommend/GetMaterialInfoResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_8

    iget v10, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->t:I

    iget v9, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->s:I

    iget v2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->r:I

    iget v7, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->q:I

    iget-object v8, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->v:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->u:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    :cond_1
    const-string v1, "material_id"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "path"

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v9, v2

    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    :goto_0
    if-ge v10, v7, :cond_4

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->x:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->z:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v1, v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->d:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_1

    sget-object v4, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->z:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v1, v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->d:Ljava/util/Map;

    iput-object v3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->u:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->v:Lcom/vega/gallery/local/MediaData;

    iput v7, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->q:I

    iput v2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->r:I

    iput v9, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->s:I

    iput v10, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->t:I

    iput v5, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->w:I

    const-string v0, "type_multi_search"

    invoke-virtual {v4, v8, v1, v0, p0}, Lcom/vega/airecommend/MediaTagFetcher;->o(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/16 v2, 0x50

    div-int/2addr v2, v7

    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->y:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v9, 0xa

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->A:Lcom/vega/airecommend/GetMaterialInfoResult;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/airecommend/GetMaterialInfoResult;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_5

    if-nez v1, :cond_7

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->y:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$getMatrialInfo$2;->A:Lcom/vega/airecommend/GetMaterialInfoResult;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/airecommend/GetMaterialInfoResult;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v0, "material_infos"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, Lcom/vega/airecommend/GetMaterialInfoResult;->a:Lorg/json/JSONObject;

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
