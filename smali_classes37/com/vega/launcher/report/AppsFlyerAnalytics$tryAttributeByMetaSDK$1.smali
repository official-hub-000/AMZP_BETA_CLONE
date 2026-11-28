.class public final Lcom/vega/launcher/report/AppsFlyerAnalytics$tryAttributeByMetaSDK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/applinks/AppLinkData$CompletionHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/applinks/AppLinkData;)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/applinks/AppLinkData;->a:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v7, Lcom/vega/launcher/report/AppsFlyerAnalytics;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

    sget-object v6, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->c:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    iget-object v0, p1, Lcom/facebook/applinks/AppLinkData;->c:Landroid/os/Bundle;

    const/4 v5, 0x0

    const-string v4, "media_source"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/facebook/applinks/AppLinkData;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryAttributeByMetaSDK$1$onDeferredAppLinkDataFetched$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryAttributeByMetaSDK$1$onDeferredAppLinkDataFetched$1$1$1;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/BundleExtKt;->a(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v3, v2}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->e(Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/facebook/applinks/AppLinkData;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/facebook/applinks/AppLinkData;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryAttributeByMetaSDK$1$onDeferredAppLinkDataFetched$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryAttributeByMetaSDK$1$onDeferredAppLinkDataFetched$1$2$1;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/BundleExtKt;->a(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-static {v8, v5, v3, v6, v2}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method
