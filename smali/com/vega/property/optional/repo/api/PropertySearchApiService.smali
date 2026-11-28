.class public interface abstract Lcom/vega/property/optional/repo/api/PropertySearchApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract searchCloudResource(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/cloud_property/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/property/optional/repo/api/PropertySearchResponse<",
            "Lcom/vega/property/optional/repo/api/PropertySearchResultResp;",
            ">;>;"
        }
    .end annotation
.end method
