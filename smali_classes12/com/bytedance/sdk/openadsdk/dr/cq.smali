.class public Lcom/bytedance/sdk/openadsdk/dr/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dr/cq$WK;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "endcard_feeling_duraion"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$25;

    move-object v2, p2

    invoke-direct {v5, p0, p1, v2, p4}, Lcom/bytedance/sdk/openadsdk/dr/cq$25;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "web_behavior_load"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$28;

    move-object v3, p2

    invoke-direct {v5, p1, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$28;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "picture_click"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$14;

    move-object v2, p0

    invoke-direct {v5, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq$14;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "check_meta"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$7;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq$7;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 1

    if-nez p3, :cond_0

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    const-string v0, "type"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "download_app_ad_track"

    invoke-static {p0, p1, v0, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;J)V
    .locals 6

    move-object v3, p0

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    const-wide/32 v1, 0x30d40

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "video_click_duration"

    new-instance p0, Lcom/bytedance/sdk/openadsdk/dr/cq$3;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq$3;-><init>(J)V

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$19;

    invoke-direct {v5, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq$19;-><init>(Lorg/json/JSONObject;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 5

    move-object v2, p0

    if-eqz v2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Lcom/bytedance/sdk/openadsdk/dr/cq$36;

    invoke-direct {p0, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/dr/cq$36;-><init>(Lorg/json/JSONObject;J)V

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lcom/bytedance/sdk/openadsdk/dr/Kn;->Rgg:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$38;

    move-object v3, p1

    invoke-direct {v5, p2, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$38;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "web_behavior_click"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$31;

    move-object v3, p2

    invoke-direct {v5, p1, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$31;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "activity_recreate"

    invoke-static {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static WK()V
    .locals 1

    :try_start_0
    const-class v0, Lcom/bytedance/sdk/openadsdk/dr/cq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static WK(ILorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ad_show_order"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 6

    move-object v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->pu()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "endcard_close"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$32;

    invoke-direct {v5, v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/cq$32;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V
    .locals 7

    move-object v3, p2

    if-eqz v3, :cond_0

    move-object v6, p3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mA()I

    move-result v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$23;

    move-wide v4, p0

    move-object v2, p5

    move-object p0, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq$23;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    goto :goto_0
.end method

.method public static WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;)V
    .locals 6

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$48;

    invoke-direct {v5, p5}, Lcom/bytedance/sdk/openadsdk/dr/cq$48;-><init>(Lorg/json/JSONObject;)V

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->WK()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$42;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/cq$42;-><init>(Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->be()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void

    :cond_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/Kn$WK;->dr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq()Ljava/lang/String;

    move-result-object v6

    const-string v7, "open_browser"

    new-instance v8, Lcom/bytedance/sdk/openadsdk/dr/cq$43;

    invoke-direct {v8, p0, v2, v5}, Lcom/bytedance/sdk/openadsdk/dr/cq$43;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->yMc()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/MG/WK;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Ljava/util/List;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "web_behavior_keyword"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$27;

    move-object v3, p2

    invoke-direct {v5, p1, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$27;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "endcard_load_start"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$12;

    move-object v2, p0

    invoke-direct {v5, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "open_url_h5"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$1;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq$1;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;IJ)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "video_choose"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$17;

    invoke-direct {v5, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/dr/cq$17;-><init>(IJ)V

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;F)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lcom/bytedance/sdk/openadsdk/dr/Kn;->Kn:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$10;

    move-object v3, p1

    invoke-direct {v5, p2, p3, p4, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$10;-><init>(ILjava/lang/String;FLjava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lcom/bytedance/sdk/openadsdk/dr/Kn;->WK:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$9;

    move-object v3, p1

    invoke-direct {v5, p2, p3, p4, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$9;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;JZIJ)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v14, Lcom/bytedance/sdk/openadsdk/dr/Kn;->dr:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$4;

    move-object/from16 v9, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move-wide/from16 v7, p8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/cq$4;-><init>(ILjava/lang/String;JZIJLjava/lang/String;)V

    move-object v12, p0

    move-object v13, v9

    move-object p0, v0

    invoke-static/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v10, Lcom/bytedance/sdk/openadsdk/dr/Kn;->cq:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$11;

    move-object v5, p1

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq$11;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object v8, p0

    move-object v9, v5

    move-object p0, v0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 1

    if-nez p3, :cond_0

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    const-string v0, "type"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "open_ad_land_page_links"

    invoke-static {p0, p1, v0, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;J)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "endcard_load_finish"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$22;

    move-object v2, p0

    invoke-direct {v5, v2, p2, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq$22;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JII)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v10, "load"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$44;

    move-object v1, p0

    move-wide v4, p2

    move v3, p4

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq$44;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;IIJ)V

    move-object v9, p1

    move-object v8, v1

    move-object p0, v0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v11, "endcard_load_fail"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$33;

    move-object v1, p0

    move-wide v5, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/cq$33;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;J)V

    move-object v10, p1

    move-object v9, v1

    move-object p0, v0

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v3, "open_ad"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$41;

    invoke-direct {v5, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/dr/cq$41;-><init>(JLorg/json/JSONObject;)V

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JZ)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "lp_loading"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$5;

    invoke-direct {v5, p4, p2, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq$5;-><init>(ZJ)V

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/uos;)V
    .locals 10

    move-object v5, p0

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v3, p2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string p0, "stay_duration"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq$2;-><init>(JLcom/bytedance/sdk/openadsdk/utils/uos;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    move-object v8, v5

    move-object v9, v4

    move-object p1, v0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "show_error"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$34;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq$34;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 9

    move-object v6, p6

    if-nez v6, :cond_0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;

    move-object v4, p2

    move-wide v1, p3

    move v3, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/cq$18;-><init>(JILjava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;Lorg/json/JSONObject;)V

    move-object p2, v4

    move-object p3, v0

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 5

    move-object v2, p0

    if-eqz v2, :cond_0

    if-nez p5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Lcom/bytedance/sdk/openadsdk/dr/cq$35;

    invoke-direct {p0, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/dr/cq$35;-><init>(JLorg/json/JSONObject;)V

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "playable_track"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$24;

    invoke-direct {v5, p3, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq$24;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V
    .locals 10

    move-object v2, p0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mA()I

    move-result v0

    move-object v4, p3

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;

    const-string v1, "sendJsAdEvent"

    move-object p1, p1

    move-object v6, p2

    move-wide v7, p4

    move-wide/from16 p2, p6

    move-object/from16 v3, p8

    move/from16 v5, p9

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/sdk/openadsdk/dr/cq$40;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;J)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$21;

    move-object v2, p0

    invoke-direct {v5, p3, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq$21;-><init>(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$16;

    invoke-direct {v5, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq$16;-><init>(Lorg/json/JSONObject;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    const-string v0, "click"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/jb;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$20;

    invoke-direct {v5, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/dr/cq$20;-><init>(Lorg/json/JSONObject;J)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "show"

    invoke-static {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ZZZZILjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/String;",
            "ZZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v11, "start_show_plb"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$45;

    move v1, p2

    move v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/cq$45;-><init>(ZZZZILjava/util/Map;)V

    move-object v9, p0

    move-object v10, p1

    move-object p0, v0

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v14, "load_ugen_template"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;

    move-object v3, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v8, p4

    move-object/from16 v5, p6

    move-object/from16 v1, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/cq$46;-><init>(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    move-object/from16 v13, p2

    move-object v12, v3

    move-object p0, v0

    invoke-static/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/be/cq;->WK(Ljava/lang/String;J)V

    return-void
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Lcom/bytedance/sdk/openadsdk/core/model/DL;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    const-string v1, "onClick"

    move-object p0, p0

    move-object v2, p1

    move-object p1, p2

    move-object v5, p3

    move p2, p4

    move-object p4, p5

    move p3, p6

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/dr/cq$15;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/DL;ZILjava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "ad_show_time"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$50;

    move-object v3, p2

    invoke-direct {v5, p0, p3, v3, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq$50;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$47;

    invoke-direct {v5, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq$47;-><init>(Ljava/util/Map;)V

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(ILjava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Ctv()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->rzL(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x64

    if-eq v4, v0, :cond_2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    double-to-int v0, v2

    if-le v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "TTAD.AdEvent"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "web_behavior_stay"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$29;

    move-object v3, p2

    invoke-direct {v5, p1, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$29;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 5

    move-object v2, p0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->pu()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "endcard_show"

    new-instance p0, Lcom/bytedance/sdk/openadsdk/dr/cq$26;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq$26;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "check_meta_more"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$8;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq$8;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;J)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "load_feeling_duration"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$6;

    invoke-direct {v5, p2, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq$6;-><init>(J)V

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    move-object v2, p0

    if-eqz v2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Lcom/bytedance/sdk/openadsdk/dr/cq$37;

    move-object v3, p1

    move-object v4, p2

    invoke-direct {p0, p3, v3, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq$37;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    goto :goto_0
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lcom/bytedance/sdk/openadsdk/dr/Kn;->EOr:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$39;

    move-object v3, p1

    invoke-direct {v5, p2, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$39;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "web_behavior_scroll"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$30;

    move-object v3, p2

    invoke-direct {v5, p1, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$30;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "material_status"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$13;

    move-object v2, p0

    move-object v3, p1

    invoke-direct {v5, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq$13;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    move-object v2, p0

    if-eqz v2, :cond_0

    move-object p1, p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cB()Z

    move-result v0

    const-string v1, "show"

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp(Z)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;

    const-string v1, "onShow"

    move-object v3, p2

    move-object p2, p3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq$49;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    goto :goto_0
.end method

.method public static dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    invoke-static {p0, p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JLorg/json/JSONObject;)V

    return-void
.end method
