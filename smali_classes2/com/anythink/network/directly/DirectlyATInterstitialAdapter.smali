.class public Lcom/anythink/network/directly/DirectlyATInterstitialAdapter;
.super Lcom/anythink/network/adx/AdxATInterstitialAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/network/adx/AdxATInterstitialAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public fixDirectlyInterstitial()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATInterstitialAdapter;->b:Lcom/anythink/basead/d/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/basead/d/b;->f()Lcom/anythink/core/common/f/m;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/anythink/network/adx/AdxATInterstitialAdapter;->c:I

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/m;->g(I)V

    check-cast v0, Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/am;->ar()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    iget p0, p0, Lcom/anythink/network/adx/AdxATInterstitialAdapter;->c:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/am;->r(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 0

    const-string p0, "Directly"

    return-object p0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/network/adx/AdxATInterstitialAdapter;->c:I

    const-string v1, "unit_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/anythink/network/adx/AdxATInterstitialAdapter;->c:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/anythink/network/adx/AdxATInterstitialAdapter;->c:I

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/anythink/network/adx/AdxATInterstitialAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/anythink/network/directly/DirectlyATInterstitialAdapter;->fixDirectlyInterstitial()V

    invoke-super {p0, p1}, Lcom/anythink/network/adx/AdxATInterstitialAdapter;->show(Landroid/app/Activity;)V

    return-void
.end method
