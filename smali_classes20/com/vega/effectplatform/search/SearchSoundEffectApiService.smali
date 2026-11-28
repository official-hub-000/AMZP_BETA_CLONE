.class public interface abstract Lcom/vega/effectplatform/search/SearchSoundEffectApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract search(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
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
        value = "/lv/v1/effect/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;",
            ">;>;"
        }
    .end annotation
.end method
