.class public interface abstract Lcom/vega/subscription/biz/request/api/VipExportRequestApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getTemplateCombineIds(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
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
        value = "/commerce/v1/benefits/batch_get_template_combine_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/subscriptionapi/legacy/data/TemplateCombineIdsResponse;",
            ">;>;"
        }
    .end annotation
.end method
