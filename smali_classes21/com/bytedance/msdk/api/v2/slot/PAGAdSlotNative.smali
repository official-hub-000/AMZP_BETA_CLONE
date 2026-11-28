.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Lorg/json/JSONObject;

.field public final E:Z

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->A:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->B:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->m:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->o:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->n:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->p:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->o:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->q:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->p:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->r:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->t:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->s:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->u:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->t:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->y:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->v:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->u:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->z:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->v:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->C:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->D:Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->A:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->w:Z

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->q:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->A:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->r:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->B:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->s:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->C:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->y:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->z:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->B:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->E:Z

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->z:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    goto :goto_0
.end method


# virtual methods
.method public getAdCount()I
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->s:I

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public getAdStyleType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->u:I

    return v0
.end method

.method public getAdaptiveBannerHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->B:I

    return v0
.end method

.method public getAdaptiveBannerWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->A:I

    return v0
.end method

.method public getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->z:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-object v0
.end method

.method public getBannerSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->C:I

    return v0
.end method

.method public getBiddingResp()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->D:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->p:I

    return v0
.end method

.method public getMaxPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getMixSortAdCount()I
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->t:I

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public getNativeHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->r:I

    return v0
.end method

.method public getNativeWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->q:I

    return v0
.end method

.method public getRequestCount()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getNetWorkNum()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->s:I

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    if-le v0, v1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public getRequestMethod()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->v:I

    return v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->x:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->o:I

    return v0
.end method

.method public isCustomControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->w:Z

    return v0
.end method

.method public isGabMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->E:Z

    return v0
.end method
