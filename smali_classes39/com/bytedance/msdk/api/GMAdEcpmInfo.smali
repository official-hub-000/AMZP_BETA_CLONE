.class public Lcom/bytedance/msdk/api/GMAdEcpmInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:D

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->n:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->s:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAdExpiredTimeMs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->r:I

    return v0
.end method

.method public getAdNetworkPlatformAdType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->a:I

    return v0
.end method

.method public getAdNetworkPlatformId()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->c:I

    return v0
.end method

.method public getAdNetworkPlatformName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getAdNetworkPlatformSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getAdNetworkRitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getAdnId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->s:I

    return v0
.end method

.method public getAdnName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->d:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->e:Ljava/lang/String;

    goto :goto_0
.end method

.method public getBaseAdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getBrand()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->n:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getCustomAdNetworkPlatformName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->u:Ljava/util/Map;

    return-object v0
.end method

.method public getLevelTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getPreEcpm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getPrimeRit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getReqBiddingType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->j:I

    return v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getSortedPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->i:D

    return-wide v0
.end method

.method public getSubAdType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->q:I

    return v0
.end method

.method public getWinnerId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->o:I

    return v0
.end method

.method public isPlaceholderChainAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->k:Z

    return v0
.end method

.method public setAdExpiredTimeMs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->r:I

    return-void
.end method

.method public setAdNetworkPlatformAdType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->a:I

    return-void
.end method

.method public setAdNetworkPlatformId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->c:I

    return-void
.end method

.method public setAdNetworkPlatformName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public setAdNetworkPlatformSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public setAdNetworkRitId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->f:Ljava/lang/String;

    return-void
.end method

.method public setAdnId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->s:I

    return-void
.end method

.method public setBaseAdId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->p:Ljava/lang/String;

    return-void
.end method

.method public setBrand(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public setCustomAdNetworkPlatformName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->l:Ljava/lang/String;

    return-void
.end method

.method public setExtraInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->u:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->u:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->u:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public setLevelTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->g:Ljava/lang/String;

    return-void
.end method

.method public setPlaceholderChainAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->k:Z

    return-void
.end method

.method public setPreEcpm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->h:Ljava/lang/String;

    return-void
.end method

.method public setPrimeRit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->t:Ljava/lang/String;

    return-void
.end method

.method public setReqBiddingType(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->j:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->setBrand(Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->m:Ljava/lang/String;

    return-void
.end method

.method public setSortedPrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->i:D

    return-void
.end method

.method public setSubAdType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->q:I

    return-void
.end method

.method public setWinnerId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->o:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{mSdkNum=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\', mSlotId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mLevelTag=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mEcpm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mSortedPrice="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->i:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", mReqBiddingType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\', isPlaceholderChainAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mRequestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isBrand="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->n:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
