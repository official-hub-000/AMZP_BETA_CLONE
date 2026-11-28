.class public interface abstract Lcom/vega/edit/crossmaterial/service/CrossMaterialRecommendApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getRecommendCrossItems(Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/effect/get_recommend_cross_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/crossmaterial/model/GetRecommendCrossRspData;",
            ">;>;"
        }
    .end annotation
.end method
