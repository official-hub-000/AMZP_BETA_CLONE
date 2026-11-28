.class public interface abstract Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$DefaultImpls;,
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$Feature;,
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;,
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtraSegments;,
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;,
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$Request;,
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;,
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponses;,
        Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$StrToJsonAdapter;
    }
.end annotation


# virtual methods
.method public abstract search(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/bytedance/retrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/effect/batch_search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponses;",
            ">;>;"
        }
    .end annotation
.end method
