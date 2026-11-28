.class public interface abstract Lcom/vega/edit/retouch/hair/api/HairApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/retouch/hair/api/HairApiService$DefaultImpls;,
        Lcom/vega/edit/retouch/hair/api/HairApiService$TextTranslateResponse;
    }
.end annotation


# virtual methods
.method public abstract getTextTranslate(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lcom/bytedance/retrofit2/Call;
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
        value = "/lv/v1/translate/translate_texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/retouch/hair/api/HairApiService$TextTranslateResponse;",
            ">;>;"
        }
    .end annotation
.end method
