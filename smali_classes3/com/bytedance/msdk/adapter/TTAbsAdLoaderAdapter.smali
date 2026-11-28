.class public abstract Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;,
        Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;
    }
.end annotation


# instance fields
.field public A:Z

.field public volatile B:J

.field public C:J

.field public a:Z

.field public b:Z

.field public c:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;

.field public d:Lbykvm_break12/i;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:D

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public m:I

.field public mAdNetworkSlotId:Ljava/lang/String;

.field public mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

.field public mPAGAdSlotBase:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

.field public mTTExtraModel:Lbykvm_break12/h;

.field public mWaterfallAbTestParam:Ljava/lang/String;

.field public mWinnerId:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Lbykvm_break12/g;

.field public r:D

.field public s:I

.field public t:I

.field public volatile u:Z

.field public volatile v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->r:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->B:J

    iput-wide v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->C:J

    return-void
.end method

.method public static a(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;ILcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;)V
    .locals 15

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e20

    move/from16 v7, p1

    if-ne v7, v0, :cond_5

    const-string v8, "load success"

    :goto_0
    iget-boolean v14, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->u:Z

    iget-boolean v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->v:Z

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/msdk/base/TTBaseAd;->isClientBiddingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x3

    :cond_0
    iget v1, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v6, :cond_1

    iget-wide v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->B:J

    const-wide/16 v4, -0x1

    cmp-long v3, v0, v4

    if-eqz v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->B:J

    sub-long p1, p1, v0

    :goto_1
    iget-wide v9, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    iget-object v11, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    iget v12, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->m:I

    iget-boolean v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->v:Z

    move/from16 v13, p3

    move-object/from16 p0, p4

    move/from16 p3, v0

    invoke-static/range {v6 .. v18}, Lcom/bytedance/msdk/report/AdEventUtil;->t(Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;JLcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;JZ)V

    :cond_1
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    const-string v0, "fill"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AdNetWorkName["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAllAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] AdUnitId["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] AdType["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v4

    iget v3, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->w:I

    iget-object v1, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    iget-object v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdStyleType()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, Lcom/bytedance/msdk/base/Const;->d(IILbykvm_break12/i;I)Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] request succeeded (loadSort="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",showSort="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->g:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 p1, -0x1

    goto/16 :goto_1

    :cond_5
    const-string v8, "The request was successful, but no ads were available"

    goto/16 :goto_0
.end method

.method public static b(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 5

    iget v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "media_cache_success"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, p1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    :cond_0
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    const-string v0, "fill"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AdNetWorkName["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAllAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] AdUnitId["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] AdType["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v3

    iget v2, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->w:I

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdStyleType()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/msdk/base/Const;->d(IILbykvm_break12/i;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Video caching succeeded (loadSort="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",showSort="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->g:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static f(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 5

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    if-eqz v1, :cond_2

    const/16 v0, 0x64

    if-ne v1, v0, :cond_3

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->h:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3, v4}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isServerBidding()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbykvm_break12/i;->C()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setServerBiddingShowCpm(D)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->A()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setServerBiddingLoadCpm(D)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_break12/g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSeverBiddingAid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_break12/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSeverBiddingExtra(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_break12/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setWinCallback(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_break12/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setFailCallback(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_break12/g;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setChargeCallback(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setServerBiddingRequestId(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lbykvm_break12/i;->l()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setDynFloorValue(D)V

    :cond_6
    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdNetworkSlotType(I)V

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setLoadSort(I)V

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->g:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setShowSort(I)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSdkVersion(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdNetWorkName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->isCustomAd()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-nez v1, :cond_9

    :cond_7
    :goto_2
    invoke-virtual {p1, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCustomAdNetWorkName(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setExchangeRate(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdNetworkSlotId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setRit(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mWaterfallAbTestParam:Ljava/lang/String;

    const-string v0, "waterfall_abtest"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->putEventParam(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSdkNum(I)V

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->n:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setMediationRitReqTypeFromRealReq(I)V

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->o:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setMediationRitReqTypeSrcFromRealReq(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setLinkIdFromRealReq(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->n:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setMediationRitReqType(I)V

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->o:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setMediationRitReqTypeSrc(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lbykvm_break12/i;->x()I

    move-result v0

    :goto_4
    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setOriginType(I)V

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->w:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSubAdType(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdnId(I)V

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->x:I

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdType(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setPrimeRitExtraMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getHostAdScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setHostAdScene(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getHostTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setHostTemplateId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Lbykvm_throw128/w;->a(Lcom/bytedance/msdk/base/TTBaseAd;Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mTTExtraModel:Lbykvm_break12/h;

    if-eqz v0, :cond_0

    iget v0, v0, Lbykvm_break12/h;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "if_test"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->putEventParam(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mTTExtraModel:Lbykvm_break12/h;

    iget-object v1, v0, Lbykvm_break12/h;->a:Ljava/lang/String;

    const-string v0, "server_bidding_extra"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->putEventParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, -0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lbykvm_break12/i;->M()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getConfigClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getConfigClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GABAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "gab"

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getConfigClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashSdkCustomConfig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "Splash_ADN"

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lbykvm_break12/i;->k()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {p1, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCustomAdNetWorkName(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method


# virtual methods
.method public final c(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 6

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->isAdmobValueBiddingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getExtraInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :catchall_0
    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "ad_value"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const-string v0, "ad_value_currency"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_value_precision"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_6

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lbykvm_break12/i;->a(Lbykvm_break12/i$a;D)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setHiddenCostValues(DD)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v4, v5, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setHiddenCostValues(DD)V

    goto :goto_0

    :cond_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public commonLogStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdError;Z)V
    .locals 14

    const/4 v1, 0x1

    move-object v8, p0

    iput-boolean v1, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->b:Z

    iget-boolean v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->k:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    sget-object v1, Lbykvm_final15/a;->a:Lbykvm_final15/a;

    iget-object v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget v3, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->x:I

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/r;->b(Landroid/content/Context;)I

    move-result v4

    iget-wide v5, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lbykvm_final15/a;->a(Ljava/lang/String;IIJZ)V

    const-string v9, "failed"

    const/4 v11, 0x0

    move-object v10, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e(Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;Lcom/bytedance/msdk/api/AdError;Z)V

    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method

.method public abstract destroy()V
.end method

.method public final e(Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;Lcom/bytedance/msdk/api/AdError;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lcom/bytedance/msdk/api/AdError;",
            "Z)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v3, p0

    iput-wide v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->C:J

    new-instance v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TTAbsAdLoaderAdapter#callBack-thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;-><init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;Lcom/bytedance/msdk/api/AdError;ZLjava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public final getAdLoadCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->s:I

    return v0
.end method

.method public abstract getAdNetWorkName()Ljava/lang/String;
.end method

.method public getAdSlot()Lcom/bytedance/msdk/api/AdSlot;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    return-object v0
.end method

.method public final getAdSlotId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getAdapterLoadSort()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f:I

    return v0
.end method

.method public getAdapterRit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdm()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isServerBidding()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->q:Lbykvm_break12/g;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lbykvm_break12/g;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAllAdNetWorkName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientReqId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->i:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getCustomAdNetWorkName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public getDynFloorValue()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->r:D

    return-wide v0
.end method

.method public getIfTest()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mTTExtraModel:Lbykvm_break12/h;

    if-eqz v0, :cond_0

    iget v0, v0, Lbykvm_break12/h;->b:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getReqBiddingType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    return v0
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public hasNotifyFail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->b:Z

    return v0
.end method

.method public hasNotifySuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    return v0
.end method

.method public isClientBidding()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isClientBiddingFromLoadSort()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f:I

    const/16 v0, -0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isDynamicBidding()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isHubSplashClickHandleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->A:Z

    return v0
.end method

.method public isMultiBidding()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isServerBidding()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract loadAd(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final loadAdInter(Landroid/content/Context;Lbykvm_break12/i;Ljava/util/Map;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/h;ILcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbykvm_break12/i;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/msdk/api/AdSlot;",
            "Lbykvm_break12/h;",
            "I",
            "Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object/from16 v3, p0

    iput-boolean v6, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    iput-boolean v6, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->b:Z

    move-object/from16 v7, p2

    iput-object v7, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    move-object/from16 v8, p4

    invoke-virtual {v8}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->s:I

    invoke-virtual {v8}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->i:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v0

    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->x:I

    invoke-virtual {v7}, Lbykvm_break12/i;->H()I

    move-result v0

    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->w:I

    invoke-virtual {v7}, Lbykvm_break12/i;->u()I

    move-result v0

    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f:I

    invoke-virtual {v7}, Lbykvm_break12/i;->E()I

    move-result v0

    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->g:I

    invoke-virtual {v7}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v7}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->q:Lbykvm_break12/g;

    invoke-virtual {v7}, Lbykvm_break12/i;->l()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->r:D

    invoke-virtual {v7}, Lbykvm_break12/i;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->j:Ljava/lang/String;

    iput-object v8, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    move-object/from16 v0, p5

    iput-object v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mTTExtraModel:Lbykvm_break12/h;

    invoke-virtual {v7}, Lbykvm_break12/i;->i()I

    move-result v0

    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    invoke-virtual {v7}, Lbykvm_break12/i;->I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mWaterfallAbTestParam:Ljava/lang/String;

    move/from16 v12, p6

    iput v12, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->m:I

    move-object/from16 v0, p7

    iput-object v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mPAGAdSlotBase:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getHubSplashClickHandleEnabled()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->A:Z

    invoke-virtual {v7}, Lbykvm_break12/i;->S()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_break12/g;->k()I

    move-result v0

    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mWinnerId:I

    :goto_0
    const-string v0, "key_mediation_rit_req_type"

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->n:I

    const-string v0, "key_mediation_rit_req_type_src"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->o:I

    const-string v0, "key_placeholder_adm_to_adn"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->p:Z

    const-string v0, "key_is_from_developer_req"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->y:Z

    const-string v0, "key_requestwfb_ms"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_5
    const-string v0, "const_is_custom"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v7}, Lbykvm_break12/i;->S()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->n:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v6, 0x3

    :cond_0
    iput v6, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->z:I

    invoke-virtual {v3}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getSdkVersion()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->y:Z

    iget v11, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->z:I

    iget v13, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->n:I

    iget v14, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->o:I

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lcom/bytedance/msdk/report/AdEventUtil;->h(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;ZIIIILcom/bytedance/msdk/api/AdError;J)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isServerBidding()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isClientBidding()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isMultiBidding()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lbykvm_break12/i;->m()D

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->h:D

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->k:J

    if-nez v4, :cond_2

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v4

    invoke-virtual {v7}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lbykvm_byte12b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "admob"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mintegral"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "googleadmanager"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;

    invoke-direct {v0, v3, v7, v4, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$1;-><init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lbykvm_break12/i;Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " load run in msdk thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDKTTAbsAdLoaderAdapter"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_8

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->h:D

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_7
    const-wide/16 v16, -0x1

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v4, 0x40c3888000000000L    # 10001.0

    mul-double/2addr v1, v4

    double-to-int v0, v1

    iput v0, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mWinnerId:I

    goto/16 :goto_0
.end method

.method public final notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdError;Z)V

    return-void
.end method

.method public final notifyAdLoaded(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->getTTBaseAd()Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public final notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 14

    move-object v8, p0

    iget-wide v3, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->B:J

    :cond_0
    const/4 v11, 0x0

    const/4 v7, 0x1

    move-object v10, p1

    if-eqz v10, :cond_2

    iget v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    invoke-virtual {v10, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdNetworkSlotType(I)V

    iget-object v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->j:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setExchangeRate(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdNetworkSlotId(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setRit(Ljava/lang/String;)V

    iget v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mWinnerId:I

    invoke-virtual {v10, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setWinnerId(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setFillTime(J)V

    iget-object v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-static {v10, v0, v11, v7}, Lbykvm_throw128/w;->a(Lcom/bytedance/msdk/base/TTBaseAd;Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Z)V

    invoke-virtual {v8, v10}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c(Lcom/bytedance/msdk/base/TTBaseAd;)V

    iget-object v2, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v2, :cond_2

    iget v1, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    if-eq v1, v7, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/msdk/api/AdSlot;->getBidFloor()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/msdk/base/TTBaseAd;->getSortedPrice()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0xc3b4

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v10, v2, v7}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdError;Z)V

    return-void

    :cond_2
    iget-boolean v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v7, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->k:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    sget-object v1, Lbykvm_final15/a;->a:Lbykvm_final15/a;

    iget-object v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget v3, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->x:I

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/r;->b(Landroid/content/Context;)I

    move-result v4

    iget-wide v5, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    invoke-virtual/range {v1 .. v7}, Lbykvm_final15/a;->a(Ljava/lang/String;IIJZ)V

    const-string v9, "adload_ad"

    move-object v12, v11

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e(Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;Lcom/bytedance/msdk/api/AdError;Z)V

    iget-object v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbykvm_break12/i;->y()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    iget v0, v8, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->w:I

    if-ne v0, v7, :cond_4

    invoke-virtual {v8, v10, v11}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdVideoCache(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdError;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, ""

    goto :goto_0
.end method

.method public final notifyAdLoaded(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->B:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->B:J

    :cond_0
    move-object/from16 v5, p1

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setFillTime(J)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v5}, Lbykvm_throw128/v;->b(Ljava/util/List;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_a

    iget v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v6, 0x3

    if-eq v3, v2, :cond_4

    if-ne v3, v6, :cond_a

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    const v4, 0xc3b4

    if-eqz v3, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/msdk/base/TTBaseAd;

    if-nez v9, :cond_8

    :goto_2
    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-static {v9, v3, v5, v2}, Lbykvm_throw128/w;->a(Lcom/bytedance/msdk/base/TTBaseAd;Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Z)V

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c(Lcom/bytedance/msdk/base/TTBaseAd;)V

    iget-object v7, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v7, :cond_5

    iget v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    if-eq v3, v2, :cond_6

    if-ne v3, v6, :cond_5

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/msdk/api/AdSlot;->getBidFloor()D

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmpl-double v3, v10, v7

    if-lez v3, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/msdk/base/TTBaseAd;->getSortedPrice()D

    move-result-wide v7

    cmpl-double v3, v10, v7

    if-lez v3, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/bytedance/msdk/base/TTBaseAd;->getLevelTag()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-static {v3}, Lbykvm_throw128/m;->a(Lbykvm_break12/i;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    new-instance v13, Lcom/bytedance/msdk/api/AdError;

    invoke-static {v4}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v4, v3}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    iget-object v14, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v15, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    iget v9, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->m:I

    iget v8, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->n:I

    iget v7, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->o:I

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getSdkVersion()Ljava/lang/String;

    move-result-object v19

    iget-wide v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    move-wide/from16 v20, v3

    move-object/from16 v24, v5

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    invoke-static/range {v13 .. v24}, Lcom/bytedance/msdk/report/AdEventUtil;->i(Lcom/bytedance/msdk/api/AdError;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    invoke-virtual {v9, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdNetworkSlotType(I)V

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->j:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setExchangeRate(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdNetworkSlotId(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setRit(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_a

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-static {v4}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v2, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdError;Z)V

    return-void

    :cond_a
    iget-boolean v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    if-eqz v3, :cond_b

    return-void

    :cond_b
    iput-boolean v2, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->k:J

    sub-long/2addr v5, v3

    iput-wide v5, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    sget-object v4, Lbykvm_final15/a;->a:Lbykvm_final15/a;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget v6, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->x:I

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lbykvm_throw128/r;->b(Landroid/content/Context;)I

    move-result v7

    iget-wide v8, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    const/4 v11, 0x1

    move v10, v2

    invoke-virtual/range {v4 .. v10}, Lbykvm_final15/a;->a(Ljava/lang/String;IIJZ)V

    const-string v7, "adload_ads"

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    move-object v10, v8

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e(Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;Lcom/bytedance/msdk/api/AdError;Z)V

    return-void

    :cond_c
    const-string v5, ""

    goto :goto_3
.end method

.method public final notifyAdLoadedCustom(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->getTTBaseAd()Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final notifyAdVideoCache(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->getTTBaseAd()Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdVideoCache(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public final notifyAdVideoCache(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdError;)V
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "ad_video_cache"

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e(Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;Lcom/bytedance/msdk/api/AdError;Z)V

    return-void
.end method

.method public removeFromParent(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lbykvm_throw128/z;->a(Landroid/view/View;)V

    return-void
.end method

.method public final setAdapterListener(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;

    return-void
.end method

.method public setClientBiddingTimedOut(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->v:Z

    return-void
.end method

.method public setTotalTimedOut(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->u:Z

    return-void
.end method
