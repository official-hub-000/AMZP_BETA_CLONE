.class public Lcom/bytedance/sdk/openadsdk/dr/epp$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

.field public final synthetic WK:Lorg/json/JSONObject;

.field public final synthetic cq:I

.field public final synthetic dr:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/epp;Lorg/json/JSONObject;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->WK:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Kn:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->cq:I

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->dr:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->WK:Lorg/json/JSONObject;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->WK:Lorg/json/JSONObject;

    const-string v1, "is_playable"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->WK:Lorg/json/JSONObject;

    const-string v2, "usecache"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    const-string v1, "load_finish"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "load_fail"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->WK:Lorg/json/JSONObject;

    const-string v1, "playable_has_show"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->cq:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_lp_pre_render"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kht:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->WK:Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "stay_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->WK:Lorg/json/JSONObject;

    const-string v1, "first_page"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/dr/epp;->MG:I

    if-le v0, v3, :cond_5

    :goto_2
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_3
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v1, "ad_extra_data"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->WK:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$1;->dr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const-string v0, "duration"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    move-object v7, v5

    :catch_2
    :cond_8
    return-object v7
.end method
