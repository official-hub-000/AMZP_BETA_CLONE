.class public interface abstract Lcom/vega/publish/template/api/PublishCommerceApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract fetchPriceList(Lcom/vega/core/net/TypedJson;)Lkotlinx/coroutines/flow/Flow;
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
        value = "/commerce/v1/purchase/price_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/publish/template/publish/model/TemplateUnlockResponse;",
            ">;>;"
        }
    .end annotation
.end method
