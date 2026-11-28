.class public interface abstract Lcom/lemon/vega/ug/net/CreatorIncentiveApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bindFromOauth(ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "platform_app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "biz_param"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/passport/email/bind_from_oauth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract campaignVideoExport(Lcom/lemon/vega/ug/data/CampaignVideoExportReq;)Lio/reactivex/Observable;
    .param p1    # Lcom/lemon/vega/ug/data/CampaignVideoExportReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/luckycat/i18n/capcut/campaign/v1/affiliate/export_video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/CampaignVideoExportReq;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract doneFissionTask(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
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
        value = "/luckycat/i18n/capcut/creator_incentive/v1/done/share_link_invite"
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

.method public abstract getExchangePromote(Lcom/lemon/vega/ug/data/ExchangePromoteReq;)Lio/reactivex/Observable;
    .param p1    # Lcom/lemon/vega/ug/data/ExchangePromoteReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/luckycat/i18n/capcut/campaign/v1/post_incentive/exchange_promote"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/ExchangePromoteReq;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getIncomeDialogData(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "entrance"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/luckycat/i18n/capcut/campaign/v1/coldstart_popup"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/lemon/vega/ug/data/PopupResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getResource()Lio/reactivex/Observable;
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/luckycat/i18n/capcut/campaign/v1/resource"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/lemon/vega/ug/data/RespResource;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getShortLink(Lcom/lemon/vega/ug/data/LongLinkReq;)Lio/reactivex/Observable;
    .param p1    # Lcom/lemon/vega/ug/data/LongLinkReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/luckycat/i18n/capcut/creator_incentive/v1/short_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/LongLinkReq;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/lemon/vega/ug/data/ShortLinkData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract notifyInbox(Lcom/lemon/vega/ug/data/SceneReq;)Lio/reactivex/Observable;
    .param p1    # Lcom/lemon/vega/ug/data/SceneReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/luckycat/i18n/capcut/creator_incentive/v1/send_notice"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/SceneReq;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
