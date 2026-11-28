.class public interface abstract Lcom/vega/image/edit/utils/aichat/ImageEditInspireMeApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract requestSugWords(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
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
        value = "lv/v2/intelligence/chat2edit/get_sug_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/image/edit/utils/aichat/InspireMeResponse;",
            ">;>;"
        }
    .end annotation
.end method
