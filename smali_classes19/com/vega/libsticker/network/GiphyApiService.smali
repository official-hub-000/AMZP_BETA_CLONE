.class public interface abstract Lcom/vega/libsticker/network/GiphyApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getTrending(Ljava/lang/String;Lcom/vega/libsticker/network/GiphyRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Header;
            value = "sub_region"
        .end annotation
    .end param
    .param p2    # Lcom/vega/libsticker/network/GiphyRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/library/giphy/trending"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/network/GiphyRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/libsticker/network/GiphyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTrendingSearches(Lcom/vega/libsticker/network/GiphyEmptyRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/libsticker/network/GiphyEmptyRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/library/giphy/search_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/network/GiphyEmptyRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/libsticker/network/GiphySearchWordsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract search(Ljava/lang/String;Lcom/vega/libsticker/network/GiphySearchRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Header;
            value = "sub_region"
        .end annotation
    .end param
    .param p2    # Lcom/vega/libsticker/network/GiphySearchRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/library/giphy/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/network/GiphySearchRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/libsticker/network/GiphyResponse;",
            ">;"
        }
    .end annotation
.end method
