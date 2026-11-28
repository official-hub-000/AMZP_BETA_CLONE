.class public interface abstract Lcom/vega/effectplatform/brand/api/BrandTokenApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getUploadTos(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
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
        value = "/artist/v2/tools/get_upload_token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;",
            ">;>;"
        }
    .end annotation
.end method
