.class public Lcom/applovin/impl/y5;
.super Lcom/applovin/impl/w5;


# instance fields
.field public final j:Lcom/applovin/impl/k;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/k;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/k;)V
    .locals 2

    const-string v0, "adtoken_zone"

    invoke-static {v0}, Lcom/applovin/impl/u;->a(Ljava/lang/String;)Lcom/applovin/impl/u;

    move-result-object v1

    const-string v0, "TaskFetchTokenAd"

    invoke-direct {p0, v1, p2, v0, p3}, Lcom/applovin/impl/w5;-><init>(Lcom/applovin/impl/u;Lcom/applovin/sdk/AppLovinAdLoadListener;Ljava/lang/String;Lcom/applovin/impl/sdk/k;)V

    iput-object p1, p0, Lcom/applovin/impl/y5;->j:Lcom/applovin/impl/k;

    return-void
.end method


# virtual methods
.method public h()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, Lcom/applovin/impl/y5;->j:Lcom/applovin/impl/k;

    invoke-virtual {v0}, Lcom/applovin/impl/k;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adtoken"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/applovin/impl/y5;->j:Lcom/applovin/impl/k;

    invoke-virtual {v0}, Lcom/applovin/impl/k;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adtoken_prefix"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
