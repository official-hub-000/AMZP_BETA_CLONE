.class public Lcom/bytedance/sdk/openadsdk/core/wgl$9;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public final synthetic WK:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const-string v3, "ad_extra_data"

    const-string v2, "extra"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    const-string v0, "category"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    const-string v0, "label"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v11, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    const-string v0, "value"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v9, 0x0

    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    const-string v0, "ext_value"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v13, 0x0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v4, "ua_policy"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    nop

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->EHY:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-object v13, v5

    :catchall_1
    :cond_1
    const-string v0, "click"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v13

    :cond_2
    const-string v0, "landing_perf_error"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "landing_perf_stats"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :try_start_4
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->WK:Landroid/net/Uri;

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_5
    :try_start_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    nop

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->EOr:Ljava/lang/String;

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-static {v0, v1, v8}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    nop

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$9;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v14

    invoke-static/range {v5 .. v14}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V

    :catch_3
    return-void
.end method
