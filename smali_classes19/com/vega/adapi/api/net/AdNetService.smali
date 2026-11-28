.class public interface abstract Lcom/vega/adapi/api/net/AdNetService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/net/AdNetService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/adapi/data/compliance/ComplianceNetRequest;Lcom/vega/adapi/api/net/NetRequestTransformer;Lcom/vega/adapi/api/net/NetResponseTransformer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/data/compliance/ComplianceNetRequest;",
            "Lcom/vega/adapi/api/net/NetRequestTransformer<",
            "Lcom/vega/adapi/data/compliance/ComplianceNetRequest;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/vega/adapi/api/net/NetResponseTransformer<",
            "Lcom/vega/adapi/data/compliance/ComplianceNetResponse;",
            "Lcom/vega/adapi/data/compliance/ComplianceNetResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/data/compliance/ComplianceNetResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract requestAdConfig(Lorg/json/JSONObject;)Lio/reactivex/Single;
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/strategy/v1/ad_config/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lio/reactivex/Single<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestWebAdConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/strategy/v1/web_ad_config/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/api/net/AdNetResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
