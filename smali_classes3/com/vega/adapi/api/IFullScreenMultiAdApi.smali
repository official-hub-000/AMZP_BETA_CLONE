.class public interface abstract Lcom/vega/adapi/api/IFullScreenMultiAdApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IFullScreenAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IFullScreenAdApi<",
        "Lcom/vega/adapi/api/IRewardResultCallBack;",
        "Lcom/vega/adapi/data/FullScreenMultiAdRequest;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/vega/adapi/api/IAdActionReporter;
.end method

.method public abstract b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
.end method

.method public abstract d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
.end method

.method public abstract j()Lcom/vega/adapi/api/IRewardAdApi;
.end method
