.class public Lcom/applovin/impl/w2;
.super Lcom/applovin/impl/d2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/k;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/c2$b;->b:Lcom/applovin/impl/c2$b;

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/d2;-><init>(Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/c2$b;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/c2;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxError;Ljava/util/Map;)V
    .locals 2

    if-eqz p4, :cond_1

    invoke-static {p4}, Lcom/applovin/impl/e2;->a(Lcom/applovin/impl/v2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_0
    if-eqz p5, :cond_0

    invoke-static {p5}, Lcom/applovin/impl/e2;->a(Lcom/applovin/mediation/MaxError;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0, p1, p6}, Lcom/applovin/impl/d2;->d(Lcom/applovin/impl/c2;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "ad_unit_id"

    invoke-static {v0, p3, p6}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_format"

    invoke-static {v0, v1, p6}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/applovin/impl/c2;Lcom/applovin/impl/v2;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/c2;Lcom/applovin/impl/v2;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/c2;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxError;)V
    .locals 7

    move-object v4, p2

    invoke-virtual {v4}, Lcom/applovin/impl/v2;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v2

    invoke-virtual {v4}, Lcom/applovin/impl/h3;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/c2;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxError;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/c2;Lcom/applovin/impl/v2;Ljava/util/Map;)V
    .locals 7

    move-object v4, p2

    invoke-virtual {v4}, Lcom/applovin/impl/v2;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v2

    invoke-virtual {v4}, Lcom/applovin/impl/h3;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/c2;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxError;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/c2;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/c2;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxError;Ljava/util/Map;)V

    return-void
.end method
