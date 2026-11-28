.class public interface abstract Lcom/vega/adapi/api/IAdSdkApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IPersonalAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IAdSdkApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lcom/vega/adapi/constant/AdSDK;)V
.end method

.method public abstract c(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;)V
.end method

.method public abstract d()Lcom/vega/ad/impl/AdReportHelper;
.end method

.method public abstract f(Z)Z
.end method

.method public abstract g()J
.end method

.method public abstract h(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/functions/Function0;Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;)V
.end method

.method public abstract i(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/api/SdkInitFinishListener;)V
.end method

.method public abstract j(Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/ad/loader/splash/HubSplashAdLoader;
.end method

.method public abstract k()Z
.end method

.method public abstract l(Lcom/vega/adapi/constant/AdSDK;)Z
.end method

.method public abstract m()V
.end method

.method public abstract n(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Landroid/content/Context;Lcom/vega/adapi/report/AdEngine;ILjava/lang/String;Lcom/vega/adapi/api/nativead/ComplianceConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;Ljava/util/LinkedList;)Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSDK;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/report/AdEngine;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/api/nativead/ComplianceConfig;",
            "Lcom/vega/adapi/config/AdMaterialAuditConfig;",
            "Ljava/util/LinkedList<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            ">;)",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o()Z
.end method

.method public abstract p(Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;
.end method

.method public abstract r()Lcom/vega/ad/ump/UMPServiceImpl;
.end method
