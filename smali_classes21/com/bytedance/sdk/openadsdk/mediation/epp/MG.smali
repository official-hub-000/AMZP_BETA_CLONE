.class public Lcom/bytedance/sdk/openadsdk/mediation/epp/MG;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->AD()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(D)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MB()Ljava/util/Map;

    move-result-object v3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v3, 0x9c7d

    if-eqz p3, :cond_3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;ILjava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->stp(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(D)V

    return-void

    :cond_4
    const v4, 0x9c7e

    if-nez v3, :cond_6

    if-eqz p3, :cond_5

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;ILjava/lang/String;)V

    :cond_5
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->stp(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(D)V

    return-void

    :cond_6
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p3, :cond_7

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(D)V

    return-void

    :cond_8
    :try_start_0
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(D)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(D)V

    goto :goto_0

    :goto_1
    return-void
.end method
