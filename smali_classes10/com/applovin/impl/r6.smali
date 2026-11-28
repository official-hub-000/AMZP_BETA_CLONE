.class public Lcom/applovin/impl/r6;
.super Lcom/applovin/impl/s6;


# instance fields
.field public final g:Lcom/applovin/impl/z2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/z2;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    const-string v0, "TaskValidateMaxReward"

    invoke-direct {p0, v0, p2}, Lcom/applovin/impl/s6;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;)V

    iput-object p1, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/applovin/impl/o6;->a(I)V

    const/16 v0, 0x190

    if-lt p1, v0, :cond_0

    const/16 v0, 0x1f4

    if-ge p1, v0, :cond_0

    const-string v2, "rejected"

    :goto_0
    iget-object v1, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-static {v2}, Lcom/applovin/impl/l4;->a(Ljava/lang/String;)Lcom/applovin/impl/l4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/z2;->a(Lcom/applovin/impl/l4;)V

    const-string v0, "error_message"

    invoke-static {v0, v2}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->map(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->P()Lcom/applovin/impl/w2;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/c2;->h0:Lcom/applovin/impl/c2;

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/c2;Lcom/applovin/impl/v2;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "network_timeout"

    goto :goto_0
.end method

.method public a(Lcom/applovin/impl/l4;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/z2;->a(Lcom/applovin/impl/l4;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v0}, Lcom/applovin/impl/h3;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_unit_id"

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v0}, Lcom/applovin/impl/h3;->getPlacement()Ljava/lang/String;

    move-result-object v1

    const-string v0, "placement"

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v0}, Lcom/applovin/impl/h3;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom_data"

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v0}, Lcom/applovin/impl/v2;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_format"

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v0}, Lcom/applovin/impl/z2;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v0, "mcode"

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v0}, Lcom/applovin/impl/v2;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const-string v0, "bcode"

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "NO_BCODE"

    goto :goto_1

    :cond_1
    const-string v1, "NO_MCODE"

    goto :goto_0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "2.0/mvr"

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/r6;->g:Lcom/applovin/impl/z2;

    invoke-virtual {v0}, Lcom/applovin/impl/z2;->q0()Z

    move-result v0

    return v0
.end method
