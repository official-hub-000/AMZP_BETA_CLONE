.class public Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/Kn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V
    .locals 13

    :try_start_0
    move-object v12, p1

    invoke-virtual {v12}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->cq()Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "template_Plugin"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "creative"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "AdSize"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "diff_template_Plugin"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v12}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Kn()D

    move-result-wide v6

    invoke-virtual {v12}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->DL()I

    move-result v8

    const-string v0, "score_exact_i18n"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-string v0, "comment_num_i18n"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "dynamic_creative"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Ljava/lang/String;)V

    const-string v0, "material_center"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Lorg/json/JSONArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/Kn;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->gtt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be$1;

    const-string v0, "dynamicparse"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/dr;->WK(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/Kn;

    return-void
.end method
