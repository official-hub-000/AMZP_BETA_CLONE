.class public interface abstract Lcom/vega/subscription/api/UGBenefitApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract fetchShareForFreeBenefitData(Ljava/lang/String;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "template_id"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/luckycat/i18n/capcut/thirdpatry_share/v1/share_free_popup"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/vega/subscriptionapi/biz/data/ShareForFreeBenefitData;",
            ">;>;"
        }
    .end annotation
.end method
