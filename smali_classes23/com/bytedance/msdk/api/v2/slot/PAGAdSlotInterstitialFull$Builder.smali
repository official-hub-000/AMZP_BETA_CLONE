.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/util/Map;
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

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->m:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->n:I

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;)V

    return-object v0
.end method

.method public setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->h:Z

    return-object p0
.end method

.method public setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->s:Ljava/util/Map;

    return-object p0
.end method

.method public setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->g:I

    return-object p0
.end method

.method public setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->m:I

    iput p2, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->n:I

    return-object p0
.end method

.method public setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->a:Z

    return-object p0
.end method

.method public setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->p:I

    return-object p0
.end method

.method public setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->r:I

    return-object p0
.end method

.method public setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->q:Ljava/lang/String;

    return-object p0
.end method

.method public setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->d:Z

    return-object p0
.end method

.method public setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->o:Ljava/lang/String;

    return-object p0
.end method

.method public setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    return-object p0
.end method
