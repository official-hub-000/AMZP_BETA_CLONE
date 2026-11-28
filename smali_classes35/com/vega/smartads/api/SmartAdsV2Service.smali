.class public interface abstract Lcom/vega/smartads/api/SmartAdsV2Service;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getUrlData(Lcom/vega/smartads/model/GetUrlDataRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/vega/smartads/model/GetUrlDataRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/smart_ads/get_url_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/model/GetUrlDataRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract recommendMaterial(Lcom/vega/smartads/model/RecommendMaterialRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/vega/smartads/model/RecommendMaterialRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/smart_ads/recommend_material"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/model/RecommendMaterialRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/smartads/model/RecommendMaterialResponse;",
            ">;>;"
        }
    .end annotation
.end method
