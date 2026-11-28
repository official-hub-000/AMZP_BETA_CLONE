.class public interface abstract Lcom/vega/adapi/api/RewardAdNetService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract creditDoAction(Lcom/vega/adapi/data/credit/DoActionReq;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/adapi/data/credit/DoActionReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/incentive_center/polaris/ug/task/do_action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/data/credit/DoActionReq;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract creditDoReward(Lcom/vega/adapi/data/credit/DoRewardReq;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/adapi/data/credit/DoRewardReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/incentive_center/polaris/ug/task/reward"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/data/credit/DoRewardReq;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract creditDoRewardCallBack(Lcom/vega/adapi/data/credit/DoRewardCallBackReq;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/adapi/data/credit/DoRewardCallBackReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/incentive_center/polaris/ug/task/reward_callback"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/data/credit/DoRewardCallBackReq;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract creditPageInfo(Lcom/vega/adapi/data/credit/PageInfoReq;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/adapi/data/credit/PageInfoReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/incentive_center/polaris/ug/task/page_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/data/credit/PageInfoReq;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/PageInfoResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestRewardAdState(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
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
        value = "/strategy/v1/reward_ad_state/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/api/RewardStateResult;",
            ">;>;"
        }
    .end annotation
.end method
