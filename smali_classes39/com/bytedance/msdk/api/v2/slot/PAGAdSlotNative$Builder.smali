.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lorg/json/JSONObject;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->m:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->o:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->p:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->q:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->r:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->t:I

    iput v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->u:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->v:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->w:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->B:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;)V

    return-object v0
.end method

.method public setAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->t:I

    return-object p0
.end method

.method public setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->l:Ljava/util/Map;

    return-object p0
.end method

.method public setAdStyleType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->v:I

    return-object p0
.end method

.method public setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->q:I

    iput p2, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->r:I

    return-object p0
.end method

.method public setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->y:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-object p0
.end method

.method public setBannerSize(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->s:I

    return-object p0
.end method

.method public setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->h:Z

    return-object p0
.end method

.method public setBiddingResp(Lorg/json/JSONObject;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->C:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setContentUrls(Ljava/util/List;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->i:Ljava/util/List;

    return-object p0
.end method

.method public setCustomControl(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->A:Z

    return-object p0
.end method

.method public setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->g:I

    return-object p0
.end method

.method public setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setHideMuteIcon(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->b:Z

    return-object p0
.end method

.method public setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->j:Ljava/lang/String;

    return-object p0
.end method

.method public setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->m:I

    iput p2, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->n:I

    return-object p0
.end method

.method public setIsGabMute(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->B:Z

    return-object p0
.end method

.method public setMaxPlacementID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->x:Ljava/lang/String;

    return-object p0
.end method

.method public setMixSortAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->u:I

    return-object p0
.end method

.method public setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->a:Z

    return-object p0
.end method

.method public setNativeSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->o:I

    iput p2, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->p:I

    return-object p0
.end method

.method public setRequestMethod(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->z:I

    return-object p0
.end method

.method public setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setTotalTimeoutByHostApp(J)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->k:J

    return-object p0
.end method

.method public setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->d:Z

    return-object p0
.end method

.method public setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->w:Ljava/lang/String;

    return-object p0
.end method

.method public setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    return-object p0
.end method
