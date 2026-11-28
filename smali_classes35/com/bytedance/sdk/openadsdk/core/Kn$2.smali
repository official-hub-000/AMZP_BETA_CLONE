.class public final Lcom/bytedance/sdk/openadsdk/core/Kn$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;JLcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic Rgg:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;JLcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->Kn:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->Rgg:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "reason_code"

    const-string v7, "load_vast_fail"

    const-string v5, "error_code"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v0, -0x2

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;->WK:I

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->stp()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    :cond_1
    const/4 v0, -0x3

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->Rgg:Ljava/lang/String;

    invoke-static {v1, v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_3
    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->Kn:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    if-eqz v0, :cond_4

    const-string v1, "wrapper_count"

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;->Kn:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "impression_links_null"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;->cq:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    const-string v7, "load_vast_success"

    goto :goto_1

    :goto_2
    const/16 v0, 0x3e8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "description"

    const-string v0, "1000:Image url is null"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->Rgg:Ljava/lang/String;

    const-string v0, "load_vast_icon_fail"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
