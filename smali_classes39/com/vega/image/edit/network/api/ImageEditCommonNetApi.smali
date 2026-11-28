.class public interface abstract Lcom/vega/image/edit/network/api/ImageEditCommonNetApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract fetchTranslation(Lcom/vega/image/edit/network/data/ImageTranslateRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/image/edit/network/data/ImageTranslateRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v2/intelligence/image_editor/translate_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/network/data/ImageTranslateRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/image/edit/network/data/ImageTranslateResponse;",
            ">;>;"
        }
    .end annotation
.end method
