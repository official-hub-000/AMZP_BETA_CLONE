.class public interface abstract Lcom/vega/adapi/api/IRewardResultCallBack;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IRewardResultCallBack$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdShowListener<",
        "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
.end method
