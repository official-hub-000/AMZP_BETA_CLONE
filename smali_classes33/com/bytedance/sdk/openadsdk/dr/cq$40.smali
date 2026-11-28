.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$40;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic DOZ:J

.field public final synthetic EOr:J

.field public final synthetic Kn:Lorg/json/JSONObject;

.field public final synthetic Rgg:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic be:J

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Z

.field public final synthetic stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Kn:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->cq:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->dr:Z

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Rgg:Ljava/lang/String;

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->EOr:J

    iput-wide p9, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->be:J

    iput-object p11, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->stp:Ljava/lang/String;

    iput-wide p12, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->DOZ:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v7, "ad_extra_data"

    const-string v6, "click"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dS()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Kn:Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Kn:Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->cq:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "device"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->be(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->cq:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->dr:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "click_scence"

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jpi()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "pag_json_data"

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    const-string v0, "is_new_playable"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->nRR()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_pre_render"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_6
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    const-string v1, "is_lp_pre_render"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->icU()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Kn:Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Kn:Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Rgg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "agg_request_type"

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->dr:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_a

    if-ne v9, v2, :cond_a

    const-string v0, "app_log_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->cq:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/jb;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Kn:Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    long-to-double v0, v6

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Ljava/lang/String;)D

    move-result-wide v6

    sub-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v7

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Kn:Lorg/json/JSONObject;

    const-string v1, "show_time"

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_b

    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->dr:Z

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    if-ne v9, v2, :cond_d

    const-string v0, "click_tracking_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/MG/WK;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->EOr:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/MG/WK;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_7

    :cond_e
    const-string v1, "show"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->dr:Z

    if-eqz v0, :cond_10

    if-ne v9, v2, :cond_10

    const-string v0, "show_tracking_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_f

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/MG/WK;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->EOr:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Ljava/util/List;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_10
    :goto_7
    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->be:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->stp:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Rgg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->cq:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->EOr:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->DOZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->Kn:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->stp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$40;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;)V

    return-void
.end method
