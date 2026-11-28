.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    }
.end annotation


# instance fields
.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/util/Map;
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
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;)V

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->m:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->o:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->n:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->p:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->q:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->p:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->r:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->s:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->r:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->t:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->s:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getCustomData()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->u:Ljava/util/Map;

    return-object v0
.end method

.method public getGMAdSlotFullVideo()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;
    .locals 3

    new-instance v1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->r:I

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isMuted()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isUseSurfaceView()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getDownloadType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isBidNotify()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->getRewardAmount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->getCustomData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public getGMAdSlotInterstitial()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;
    .locals 3

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isMuted()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getVolume()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isUseSurfaceView()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getDownloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isBidNotify()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->p:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->r:I

    return v0
.end method

.method public getRewardAmount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->t:I

    return v0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;->o:I

    return v0
.end method
