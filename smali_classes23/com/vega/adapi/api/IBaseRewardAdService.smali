.class public interface abstract Lcom/vega/adapi/api/IBaseRewardAdService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IBaseRewardAdService$DefaultImpls;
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

.method public abstract e()Lcom/vega/adapi/constant/AdLoadStage;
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

.method public abstract h(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/IRewardResultCallBack;)V
.end method

.method public abstract i(Lcom/vega/adapi/constant/AdSceneTag;)V
.end method

.method public abstract l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
