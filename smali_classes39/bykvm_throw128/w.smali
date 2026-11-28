.class public Lbykvm_throw128/w;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/bytedance/msdk/base/TTBaseAd;Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Z)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isMultiBiddingAd()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getLevelTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lbykvm_break12/i;->w()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9c7d

    invoke-static {v0}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    const v0, 0x9c7e

    invoke-static {v0}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    return-void

    :cond_4
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    return-void

    :cond_5
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    goto :goto_0
.end method
