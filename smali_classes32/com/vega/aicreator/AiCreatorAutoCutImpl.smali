.class public final Lcom/vega/aicreator/AiCreatorAutoCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/spi/IAiCreatorAutoCutService;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONArray;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;

    iget v2, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->v:I

    :goto_0
    iget-object v2, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->v:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_9

    iget-object v4, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v9, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->q:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    :cond_1
    const-string v1, "material_id"

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->a:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    iget-object v1, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->a:Ljava/util/Map;

    iput-object v9, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->s:Lcom/vega/gallery/local/MediaData;

    iput v6, v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;->v:I

    const-string v0, "smartvideo"

    invoke-virtual {v2, v4, v1, v0, v7}, Lcom/vega/airecommend/MediaTagFetcher;->o(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->a:Ljava/util/Map;

    invoke-static {v1, v3, v0}, Lcom/vega/airecommend/MediaTagFetcher;->b(Lcom/vega/airecommend/MediaTagFetcher;Lcom/vega/gallery/local/MediaData;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    iget-object v1, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->b:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v5}, Lcom/vega/airecommend/MediaTagFetcher;->k(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->a:Ljava/util/Map;

    invoke-static {v1, v3, v0}, Lcom/vega/airecommend/MediaTagFetcher;->b(Lcom/vega/airecommend/MediaTagFetcher;Lcom/vega/gallery/local/MediaData;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    iget-object v1, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorAutoCutImpl;->b:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v5}, Lcom/vega/airecommend/MediaTagFetcher;->k(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    new-instance v7, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/aicreator/AiCreatorAutoCutImpl$fetchRecommendedMaterialInfos$1;-><init>(Lcom/vega/aicreator/AiCreatorAutoCutImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    return-object v9

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
