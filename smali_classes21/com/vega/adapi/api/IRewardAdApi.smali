.class public interface abstract Lcom/vega/adapi/api/IRewardAdApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IRewardAdApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/vega/adapi/api/IAdActionReporter;
.end method

.method public abstract b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
.end method

.method public abstract c(Lorg/json/JSONObject;)V
.end method

.method public abstract d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
.end method

.method public abstract destroy()V
.end method

.method public abstract f()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
.end method

.method public abstract i(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
.end method

.method public abstract j(Ljava/lang/String;)Lcom/vega/adapi/data/reward/RewardAdDataProxy;
.end method

.method public abstract k(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/api/IRewardResultCallBack;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
.end method

.method public abstract l()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
.end method

.method public abstract n()Z
.end method

.method public abstract o(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;)Lcom/vega/adapi/data/nativead/AdViewProxy;
.end method

.method public abstract p(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
.end method
