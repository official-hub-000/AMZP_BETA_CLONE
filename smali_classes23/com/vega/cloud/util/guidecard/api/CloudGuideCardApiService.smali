.class public interface abstract Lcom/vega/cloud/util/guidecard/api/CloudGuideCardApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getLastWebLoginTime(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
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
        value = "/lv/v1/coordination/get_user_last_login_time"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData<",
            "Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData$WebLoginRespData;",
            ">;>;"
        }
    .end annotation
.end method
