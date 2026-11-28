.class public Lcom/bd/adhubsdk/utils/TransUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 5

    if-nez p0, :cond_0

    new-instance v1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    invoke-direct {v1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;-><init>()V

    const/16 v0, 0x7d1

    iput v0, v1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->j:I

    const-string v0, "gmAdEcpmInfo is null"

    iput-object v0, v1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->i:Ljava/lang/String;

    return-object v1

    :cond_0
    new-instance v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    invoke-direct {v4}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getWinnerId()I

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getBaseAdId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getAdNetworkPlatformName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getSubAdType()I

    move-result v0

    iput v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->k:I

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getAdnId()I

    move-result v1

    const/16 v0, 0x11

    const/4 v2, 0x1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->m:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getSortedPrice()D

    move-result-wide v0

    iput-wide v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->f:D

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->isPlaceholderChainAd()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->h:Z

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d3

    iput v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->j:I

    iput-object v1, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->i:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getReqBiddingType()I

    move-result v1

    iput v1, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->g:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->l:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getCustomAdNetworkPlatformName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->n:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->n:Ljava/util/Map;

    :cond_2
    iget-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getPrimeRit()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getAdExpiredTimeMs()I

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->i(D)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->i(D)V

    const/16 v0, 0x7d2

    iput v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->j:I

    const-string v0, "ecpm is not a num"

    iput-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->i:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getAdNetworkPlatformSource()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getAdNetworkPlatformAdType()I

    return-object v4
.end method
