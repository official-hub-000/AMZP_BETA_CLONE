.class public interface abstract Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtraSegments;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponses;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$StrToJsonAdapter;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;,
        Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;
    }
.end annotation


# virtual methods
.method public abstract getSugSearch(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/effect/get_search_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract search(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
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
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponses;",
            ">;>;"
        }
    .end annotation
.end method
