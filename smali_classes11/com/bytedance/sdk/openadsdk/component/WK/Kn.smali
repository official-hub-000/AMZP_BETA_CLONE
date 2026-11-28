.class public Lcom/bytedance/sdk/openadsdk/component/WK/Kn;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/stp/WK;Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;)Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;
    .locals 6

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/WK/Kn$2;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "open_ad"

    const/4 v5, 0x4

    move-object v3, p0

    move-object p0, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn$2;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/component/stp/WK;)V

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-object v1
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/stp/WK;)Lcom/bytedance/sdk/openadsdk/component/WK/WK;
    .locals 6

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/WK/WK;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "open_ad"

    const/4 v5, 0x4

    move-object v3, p0

    move-object p0, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/component/stp/WK;)V

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    const v0, 0x1f000011

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-object v1
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/stp/WK;Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;)Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;
    .locals 6

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/WK/Kn$1;

    const-string v4, "open_ad"

    const/4 v5, 0x4

    move-object v3, p0

    move-object v2, p1

    move-object p0, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn$1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/component/stp/WK;)V

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-object v1
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "open_ad"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->qRR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_area"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "video_normal_ad"

    :goto_0
    const-string v0, "openad_creative_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_scence"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "image_normal_ad"

    goto :goto_0
.end method
