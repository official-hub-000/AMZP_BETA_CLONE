.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/List;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->Kn:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v1

    const-string v0, "bidding_win_event"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    return-object v1
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    const-string v4, "loss_callback"

    const-string v3, "win_callback"

    const-string v2, "req_bidding_type"

    if-eqz v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "adn_name"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mediation_rit"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "rit_cpm"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->stp()D

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "exchange_rate"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->epp()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v0, "sec_high_price"

    invoke-virtual {p1, v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->Kn:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$23;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "name"

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "slot_id"

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->Rgg()I

    move-result v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_extra"

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "price"

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v0, "bidding_winners"

    invoke-virtual {p1, v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_3
    return-void
.end method
