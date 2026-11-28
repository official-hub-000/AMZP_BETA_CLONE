.class public interface abstract Lcom/lemon/vega/ug/net/ExportPageCopyLinkApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getPresentationId(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/coordination/md5_get_presentation_share_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/lemon/vega/ug/data/RespPresentation;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserAuth()Lio/reactivex/Observable;
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/luckycat/i18n/capcut/thirdpatry_share/v1/export_video_copy_link/get_user_auth"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/lemon/vega/ug/data/RespUserAuth;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract setUserAuth(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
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
        value = "/luckycat/i18n/capcut/thirdpatry_share/v1/export_video_copy_link/set_user_auth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
