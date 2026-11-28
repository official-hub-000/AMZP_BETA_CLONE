.class public Lcom/bytedance/sdk/openadsdk/dr/cq$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public static WK(IIIILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v10, p5

    if-eqz v10, :cond_0

    move-object/from16 v1, p4

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v11, "landing_page_resource_detail"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$WK$4;

    move v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v3, p6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;IIIII)V

    move-object v9, v1

    move-object p0, v0

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static WK(IILcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 6

    move-object v2, p2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "_landingpage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "local_res_hit_rate"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$WK$2;

    invoke-direct {v5, p1, p0}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK$2;-><init>(II)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V
    .locals 11

    move-object v9, p3

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v10, "landingpage_init"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$WK$3;

    move-wide v4, p0

    move-object v3, p2

    move-object v1, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK$3;-><init>(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V

    move-object v8, v3

    move-object p0, v0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 6

    move-object v2, p2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "_landingpage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$WK$1;

    invoke-direct {v5, p1}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK$1;-><init>(Lorg/json/JSONObject;)V

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method
