.class public Lcom/applovin/impl/f8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/applovin/impl/r2;

.field public final b:Lcom/applovin/impl/x3;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/applovin/mediation/MaxAdFormat;Lcom/applovin/impl/b3;Lcom/applovin/impl/sdk/k;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "bidder_placement"

    const/4 v5, 0x0

    invoke-static {p1, v0, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v0, Lcom/applovin/impl/x3;

    invoke-direct {v0, v6, p4}, Lcom/applovin/impl/x3;-><init>(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/k;)V

    iput-object v0, p0, Lcom/applovin/impl/f8;->b:Lcom/applovin/impl/x3;

    :goto_0
    new-instance v3, Lcom/applovin/impl/r2;

    const-string v0, "name"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "display_name"

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v3, v2, v1, v0, p3}, Lcom/applovin/impl/r2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/applovin/impl/b3;)V

    iput-object v3, p0, Lcom/applovin/impl/f8;->a:Lcom/applovin/impl/r2;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "placements"

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/applovin/impl/f8;->c:Ljava/util/List;

    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v3, v4, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/f8;->c:Ljava/util/List;

    new-instance v0, Lcom/applovin/impl/x3;

    invoke-direct {v0, v2, p4}, Lcom/applovin/impl/x3;-><init>(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/k;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iput-object v5, p0, Lcom/applovin/impl/f8;->b:Lcom/applovin/impl/x3;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public a()Lcom/applovin/impl/x3;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/f8;->b:Lcom/applovin/impl/x3;

    return-object v0
.end method

.method public b()Lcom/applovin/impl/r2;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/f8;->a:Lcom/applovin/impl/r2;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/f8;->c:Ljava/util/List;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/f8;->b:Lcom/applovin/impl/x3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
