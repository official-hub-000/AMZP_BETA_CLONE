.class public abstract Lcom/bytedance/webx/seclink/base/impl/AbsSecStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/webkit/WebView;Z)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->isSafeLinkEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result v0

    return v0

    :cond_2
    return p1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needBuildSecLink : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AbsSecStrategy"

    invoke-static {v6, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->isSafeLinkEnable()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "needBuildSecLink : seclink switch is off."

    invoke-static {v6, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-static {p0}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "needBuildSecLink : url is invalid."

    invoke-static {v6, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    invoke-static {p0}, Lcom/bytedance/webx/seclink/SecLinkFacade;->containInAllowList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "needBuildSecLink : url is in allowList."

    invoke-static {v6, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    invoke-static {}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a()Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->b(Ljava/lang/String;)Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->isNeedShowPage()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "url"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/bytedance/webx/base/WebXConfig;->a:Lcom/bytedance/webx/base/report/IReportAgent;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/webx/base/report/IReportAgent;->a()V

    :cond_3
    const-string v0, "needBuildSecLink : has cache and show safely"

    invoke-static {v6, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_4
    invoke-static {}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b()Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->f:J

    sub-long/2addr v4, v0

    sget-wide v2, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->i:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gez v1, :cond_5

    const-string v0, "needBuildSecLink : seclink is shielding"

    invoke-static {v6, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_5
    return v0
.end method
