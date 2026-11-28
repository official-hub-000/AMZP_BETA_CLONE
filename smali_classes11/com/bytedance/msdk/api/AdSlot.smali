.class public Lcom/bytedance/msdk/api/AdSlot;
.super Lbykvm_break12/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/AdSlot$Builder;
    }
.end annotation


# static fields
.field public static final AUTO_HEIGHT:I = -0x2

.field public static final CUSTOM_DATA_KEY_ADMOB:Ljava/lang/String; = "admob"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CUSTOM_DATA_KEY_PANGLE:Ljava/lang/String; = "pangle"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CUSTOM_DATA_KEY_UNITY:Ljava/lang/String; = "unity"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FULL_WIDTH:I = -0x1

.field public static final POSITION_BOTTOM:I = 0x2

.field public static final POSITION_FEED:I = 0x3

.field public static final POSITION_FULL_SCREEN:I = 0x5

.field public static final POSITION_MIDDLE:I = 0x4

.field public static final POSITION_TOP:I = 0x1

.field public static final TYPE_BANNER:I = 0x2

.field public static final TYPE_CACHED_SPLASH:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_DRAW_FEED:I = 0x9

.field public static final TYPE_EXPRESS_AD:I = 0x1

.field public static final TYPE_FEED:I = 0x1

.field public static final TYPE_FULL_SCREEN_VIDEO:I = 0x8

.field public static final TYPE_INTERACTION_AD:I = 0x6

.field public static final TYPE_INTERACTION_FULL:I = 0xa

.field public static final TYPE_NATIVE_AD:I = 0x2

.field public static final TYPE_REWARD_VIDEO:I = 0x5

.field public static final TYPE_SPLASH:I = 0x3


# instance fields
.field public A:I

.field public B:I

.field public C:Lorg/json/JSONObject;

.field public D:Lcom/bytedance/msdk/api/TTVideoOption;

.field public E:Lcom/bytedance/msdk/api/TTRequestExtraParams;

.field public F:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public J:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public K:Z

.field public L:Z

.field public M:D

.field public N:I

.field public O:I

.field public P:Z

.field public Q:I

.field public R:I

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public W:J

.field public X:Z

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/Map;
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
    .locals 3

    invoke-direct {p0}, Lbykvm_break12/b;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/msdk/api/AdSlot;->t:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/msdk/api/AdSlot;->u:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/msdk/api/AdSlot;->Q:I

    iput v2, p0, Lcom/bytedance/msdk/api/AdSlot;->R:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/msdk/api/AdSlot;->W:J

    iput-boolean v2, p0, Lcom/bytedance/msdk/api/AdSlot;->X:Z

    return-void
.end method


# virtual methods
.method public getAdCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->p:I

    return v0
.end method

.method public getAdRequestExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->V:Ljava/util/Map;

    return-object v0
.end method

.method public getAdStyleType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->t:I

    return v0
.end method

.method public getAdType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->s:I

    return v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getAdaptiveBannerHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->R:I

    return v0
.end method

.method public getAdaptiveBannerWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->Q:I

    return v0
.end method

.method public getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->F:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-object v0
.end method

.method public getBannerSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->u:I

    return v0
.end method

.method public getBidFloor()D
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/bytedance/msdk/api/AdSlot;->M:D

    return-wide v0
.end method

.method public getBiddingResp()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->C:Lorg/json/JSONObject;

    return-object v0
.end method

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->z:Ljava/util/Map;

    return-object v0
.end method

.method public getDownloadType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->J:I

    return v0
.end method

.method public getHostAdScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->T:Ljava/lang/String;

    return-object v0
.end method

.method public getHostTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->U:Ljava/lang/String;

    return-object v0
.end method

.method public getImgAcceptedHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->m:I

    return v0
.end method

.method public getImgAcceptedWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->l:I

    return v0
.end method

.method public getMediaExtra()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->x:Ljava/lang/String;

    return-object v0
.end method

.method public getMixSortAdCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->q:I

    return v0
.end method

.method public getNativeHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->o:I

    return v0
.end method

.method public getNativeWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->n:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->A:I

    return v0
.end method

.method public getParalleType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->N:I

    return v0
.end method

.method public getReqParallelNum()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->O:I

    return v0
.end method

.method public getRequestMethod()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->B:I

    return v0
.end method

.method public getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->E:Lcom/bytedance/msdk/api/TTRequestExtraParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/msdk/api/TTRequestExtraParams;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/TTRequestExtraParams;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->E:Lcom/bytedance/msdk/api/TTRequestExtraParams;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->E:Lcom/bytedance/msdk/api/TTRequestExtraParams;

    return-object v0
.end method

.method public getRewardAmount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->w:I

    return v0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getSplashButtonType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/msdk/api/AdSlot;->I:I

    return v0
.end method

.method public getSplashShakeButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot;->P:Z

    return v0
.end method

.method public getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->D:Lcom/bytedance/msdk/api/TTVideoOption;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->S:Ljava/lang/String;

    return-object v0
.end method

.method public getTestSlotId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->G:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalTimeoutByHostApp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/api/AdSlot;->W:J

    return-wide v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdSlot;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getWaterfallId()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/bytedance/msdk/api/AdSlot;->j:J

    return-wide v0
.end method

.method public isBannerRefreshLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot;->X:Z

    return v0
.end method

.method public isBidNotify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot;->K:Z

    return v0
.end method

.method public isForceLoadBottom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot;->L:Z

    return v0
.end method

.method public isSupportDeepLink()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot;->r:Z

    return v0
.end method

.method public isV2Request()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdSlot;->H:Z

    return v0
.end method

.method public setAdCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot;->p:I

    return-void
.end method

.method public setAdType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot;->s:I

    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot;->i:Ljava/lang/String;

    return-void
.end method

.method public setBannerRefreshLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdSlot;->X:Z

    return-void
.end method

.method public setBidFloor(D)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-wide p1, p0, Lcom/bytedance/msdk/api/AdSlot;->M:D

    return-void
.end method

.method public setBiddingResp(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot;->C:Lorg/json/JSONObject;

    return-void
.end method

.method public setMixSortAdCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot;->q:I

    return-void
.end method

.method public setParalleType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot;->N:I

    return-void
.end method

.method public setReqParallelNum(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot;->O:I

    return-void
.end method

.method public setRequestMethod(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdSlot;->B:I

    return-void
.end method

.method public setSplashShakeButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdSlot;->P:Z

    return-void
.end method

.method public setTTVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot;->D:Lcom/bytedance/msdk/api/TTVideoOption;

    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot;->S:Ljava/lang/String;

    return-void
.end method

.method public setTestSlotId(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot;->G:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdSlot;->k:Ljava/lang/String;

    return-void
.end method

.method public setWaterfallId(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-wide p1, p0, Lcom/bytedance/msdk/api/AdSlot;->j:J

    return-void
.end method
