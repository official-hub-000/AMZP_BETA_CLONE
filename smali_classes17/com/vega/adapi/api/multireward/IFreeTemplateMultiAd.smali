.class public interface abstract Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/base/IAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/base/IAdApi<",
        "Lcom/vega/adapi/base/EmptyDepend;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract B(Landroidx/activity/ComponentActivity;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;)V
.end method

.method public abstract D(Lcom/vega/draft/data/template/RewardAdExportInfo;)V
.end method

.method public abstract E(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract G()Ljava/lang/Integer;
.end method

.method public abstract L(Ljava/lang/Integer;)V
.end method

.method public abstract a()Lcom/vega/adapi/api/IAdActionReporter;
.end method

.method public abstract b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
.end method

.method public abstract c(Lorg/json/JSONObject;)V
.end method

.method public abstract d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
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

.method public abstract g()Lcom/vega/draft/data/template/RewardAdExportInfo;
.end method

.method public abstract q()Z
.end method

.method public abstract release()V
.end method

.method public abstract v()Ljava/lang/String;
.end method
