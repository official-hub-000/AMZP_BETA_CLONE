.class public Lbykvm_19do/d;
.super Lcom/bytedance/msdk/core/corelogic/b;

# interfaces
.implements Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;


# instance fields
.field public D0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

.field public E0:Lcom/bd/adhubsdk/api/PrepareAdListener;

.field public F0:Z

.field public G0:I

.field public H0:J

.field public I0:J

.field public final J0:Ljava/lang/Runnable;

.field public K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lbykvm_19do/d$a;

    invoke-direct {v0, p0}, Lbykvm_19do/d$a;-><init>(Lbykvm_19do/d;)V

    iput-object v0, p0, Lbykvm_19do/d;->J0:Ljava/lang/Runnable;

    return-void
.end method

.method private Y0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->E()Ljava/util/List;

    move-result-object v5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c0()Ljava/util/List;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPrepareCandidatesInPriorityOrder EXCEPTION e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTInterAdInterstitialManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v5}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->f(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v4
.end method

.method private Z0()J
    .locals 7

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdRequestExtra()Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-wide/16 v5, 0x1388

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide v5

    :cond_1
    const-string v0, "prepare_ad_for_show_timeout"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lbykvm_19do/d;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->m0:J

    return-wide v0
.end method

.method public static synthetic a(Lbykvm_19do/d;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    invoke-direct {p0, p1}, Lbykvm_19do/d;->c(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_19do/d;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lbykvm_19do/d;->g(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_19do/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lbykvm_19do/d;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_19do/d;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    return-void
.end method

.method private a(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lbykvm_19do/d;->F0:Z

    if-nez v1, :cond_0

    iget v1, v0, Lbykvm_19do/d;->G0:I

    move/from16 v3, p4

    if-eq v3, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->isPlaceholderPending()Z

    move-result v2

    const/4 v6, 0x1

    move-object/from16 v4, p2

    move/from16 v15, p3

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/core/corelogic/b;->e(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {v0, v1}, Lbykvm_19do/d;->g(Lcom/bytedance/msdk/base/TTBaseAd;)V

    :goto_1
    return-void

    :cond_2
    add-int/lit8 v1, v15, 0x1

    invoke-direct {v0, v4, v1, v3}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-nez v2, :cond_4

    add-int/lit8 v1, v15, 0x1

    invoke-direct {v0, v4, v1, v3}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaceholderWaterFallConfig()Lbykvm_break12/i;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Y:Landroid/content/Context;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a;->I:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    if-nez v2, :cond_6

    :cond_5
    add-int/lit8 v1, v15, 0x1

    invoke-direct {v0, v4, v1, v3}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Lbykvm_break12/i;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/msdk/core/corelogic/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lbykvm_break12/i;->y()I

    move-result v5

    invoke-virtual {v9}, Lbykvm_break12/i;->H()I

    move-result v2

    invoke-static {v5, v2}, Lcom/bytedance/msdk/base/Const;->c(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v2}, Lcom/bytedance/msdk/core/corelogic/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v2, 0x0

    invoke-static {v2, v9, v5}, Lcom/bytedance/msdk/core/corelogic/d;->c(Ljava/util/Map;Lbykvm_break12/i;Ljava/lang/String;)Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    move-result-object v7

    if-nez v7, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "prepareAdForShow create adapter fail, try next candidate. slotId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TTInterAdInterstitialManager"

    invoke-static {v1, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v15, 0x1

    invoke-direct {v0, v4, v1, v3}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    return-void

    :cond_7
    new-instance v10, Lbykvm_19do/d$d;

    move-object v13, v1

    move-object v14, v4

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v10 .. v15}, Lbykvm_19do/d$d;-><init>(Lbykvm_19do/d;ILcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;I)V

    invoke-virtual {v7, v10}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->setAdapterListener(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v7}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v3, v2, v6}, Lcom/bytedance/msdk/report/AdEventUtil;->g(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;Z)V

    iget-object v10, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v11, v0, Lcom/bytedance/msdk/core/corelogic/a;->C:Ljava/util/Map;

    iget-object v12, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->k0:Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaceholderMediationRitReqType()I

    move-result v13

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaceholderMediationRitReqTypeSrc()I

    move-result v14

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaceholderRequestWaterfallBeanMS()J

    move-result-wide v16

    const/4 v15, 0x1

    invoke-static/range {v9 .. v17}, Lcom/bytedance/msdk/core/corelogic/d;->e(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Ljava/util/Map;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;IIZJ)Ljava/util/Map;

    move-result-object v10

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "key_placeholder_adm_to_adn"

    move-object v2, v10

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Y:Landroid/content/Context;

    iget-object v11, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v12, v0, Lcom/bytedance/msdk/core/corelogic/a;->H:Lbykvm_break12/h;

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaceholderCurrLevelAdnCount()I

    move-result v13

    iget-object v14, v0, Lcom/bytedance/msdk/core/corelogic/a;->I:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->loadAdInter(Landroid/content/Context;Lbykvm_break12/i;Ljava/util/Map;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/h;ILcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V

    return-void

    :cond_8
    add-int/lit8 v1, v15, 0x1

    invoke-direct {v0, v4, v1, v3}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    return-void
.end method

.method private a(Ljava/util/List;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;II)V"
        }
    .end annotation

    iget-boolean v0, p0, Lbykvm_19do/d;->F0:Z

    if-nez v0, :cond_0

    iget v0, p0, Lbykvm_19do/d;->G0:I

    if-eq p3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, Lbykvm_19do/d;->I0:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-string v0, "prepare ad for show timeout"

    invoke-direct {p0, v0}, Lbykvm_19do/d;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_4

    :cond_3
    const-string v0, "no ad can show in current request"

    invoke-direct {p0, v0}, Lbykvm_19do/d;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/base/TTBaseAd;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v0, p3}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->isPlaceholderPending()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/core/corelogic/b;->e(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setMaterialReady(Z)V

    invoke-direct {p0, v2}, Lbykvm_19do/d;->g(Lcom/bytedance/msdk/base/TTBaseAd;)V

    :goto_1
    return-void

    :cond_7
    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v0, p3}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    goto :goto_1

    :cond_8
    invoke-direct {p0, v2, p1, p2, p3}, Lbykvm_19do/d;->a(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic a(Lbykvm_19do/d;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/base/TTBaseAd;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lbykvm_19do/d;->a(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result p0

    return p0
.end method

.method private a(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/base/TTBaseAd;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    invoke-interface {v0, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    invoke-interface {v0, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static synthetic b(Lbykvm_19do/d;)Lcom/bd/adhubsdk/api/PrepareAdListener;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/d;->E0:Lcom/bd/adhubsdk/api/PrepareAdListener;

    return-object p0
.end method

.method public static synthetic b(Lbykvm_19do/d;Lcom/bytedance/msdk/base/TTBaseAd;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/b;->e(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lbykvm_19do/d;)Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    return-object p0
.end method

.method private c(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    new-instance v0, Lbykvm_19do/d$g;

    invoke-direct {v0, p0, p1}, Lbykvm_19do/d$g;-><init>(Lbykvm_19do/d;Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lbykvm_19do/d;->F0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbykvm_19do/d;->F0:Z

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lbykvm_19do/d;->J0:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const-string v0, "prepare ad for show timeout"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "timeout"

    :goto_0
    iget-object v6, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget v2, p0, Lbykvm_19do/d;->G0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lbykvm_19do/d;->H0:J

    sub-long/2addr v4, v0

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "prepare_ad_fail"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "prepare_serial"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prepare_duration"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v3, v7, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v6, v2, v2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    iget-object v0, p0, Lbykvm_19do/d;->E0:Lcom/bd/adhubsdk/api/PrepareAdListener;

    if-eqz v0, :cond_2

    new-instance v0, Lbykvm_19do/d$f;

    invoke-direct {v0, p0, p1}, Lbykvm_19do/d$f;-><init>(Lbykvm_19do/d;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "no ad can show in current request"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "no_candidate"

    goto :goto_0

    :cond_4
    const-string v7, "prepare_failed"

    goto :goto_0
.end method

.method public static synthetic d(Lbykvm_19do/d;)Z
    .locals 0

    iget-boolean p0, p0, Lbykvm_19do/d;->F0:Z

    return p0
.end method

.method public static synthetic e(Lbykvm_19do/d;)I
    .locals 0

    iget p0, p0, Lbykvm_19do/d;->G0:I

    return p0
.end method

.method public static synthetic f(Lbykvm_19do/d;)Lcom/bytedance/msdk/api/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    return-object p0
.end method

.method public static synthetic g(Lbykvm_19do/d;)Lcom/bytedance/msdk/api/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    return-object p0
.end method

.method private g(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 7

    iget-boolean v0, p0, Lbykvm_19do/d;->F0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbykvm_19do/d;->F0:Z

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lbykvm_19do/d;->J0:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v6, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget v2, p0, Lbykvm_19do/d;->G0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lbykvm_19do/d;->H0:J

    sub-long/2addr v4, v0

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "prepare_ad_success"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "prepare_serial"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prepare_duration"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, v6, v2, p1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    iget-object v0, p0, Lbykvm_19do/d;->E0:Lcom/bd/adhubsdk/api/PrepareAdListener;

    if-eqz v0, :cond_2

    new-instance v0, Lbykvm_19do/d$e;

    invoke-direct {v0, p0}, Lbykvm_19do/d$e;-><init>(Lbykvm_19do/d;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static synthetic h(Lbykvm_19do/d;)J
    .locals 1

    iget-wide v0, p0, Lbykvm_19do/d;->H0:J

    return-wide v0
.end method

.method private k(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;)I"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->isMaterialReady()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private l(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;)I"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->isPlaceholderPending()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public P()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    iput-object v0, p0, Lbykvm_19do/d;->D0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

    return-void
.end method

.method public W0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/GMAdEcpmInfo;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->E()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v3

    if-gtz v3, :cond_2

    return-object v5

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0, v2}, Lcom/bytedance/msdk/util/GMAdUtil;->b(Lcom/bytedance/msdk/base/TTBaseAd;Z)Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0
.end method

.method public X0()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->j()Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaceholderStatus()I

    move-result v0

    return v0
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    new-instance v1, Lbykvm_19do/d$b;

    invoke-direct {v1, p0}, Lbykvm_19do/d$b;-><init>(Lbykvm_19do/d;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/msdk/core/corelogic/b;->a(Ljava/util/Map;Landroid/app/Activity;Lcom/bytedance/msdk/core/corelogic/b$c;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->MAX_PLACEMENT:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbykvm_19do/d$c;

    invoke-direct {v0, p0}, Lbykvm_19do/d$c;-><init>(Lbykvm_19do/d;)V

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/msdk/core/corelogic/b;->a(Ljava/util/Map;Landroid/app/Activity;Lcom/bytedance/msdk/core/corelogic/b$c;)V

    return-void
.end method

.method public a(Lcom/bd/adhubsdk/api/PrepareAdListener;)V
    .locals 12

    iput-object p1, p0, Lbykvm_19do/d;->E0:Lcom/bd/adhubsdk/api/PrepareAdListener;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lbykvm_19do/d;->F0:Z

    iget v0, p0, Lbykvm_19do/d;->G0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbykvm_19do/d;->G0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lbykvm_19do/d;->H0:J

    invoke-direct {p0}, Lbykvm_19do/d;->Z0()J

    move-result-wide v2

    iget-wide v0, p0, Lbykvm_19do/d;->H0:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbykvm_19do/d;->I0:J

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lbykvm_19do/d;->J0:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    iget-object v0, p0, Lbykvm_19do/d;->J0:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-direct {p0}, Lbykvm_19do/d;->Y0()Ljava/util/List;

    move-result-object v4

    iget-object v7, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget v1, p0, Lbykvm_19do/d;->G0:I

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    :goto_0
    invoke-direct {p0, v4}, Lbykvm_19do/d;->k(Ljava/util/List;)I

    move-result v10

    invoke-direct {p0, v4}, Lbykvm_19do/d;->l(Ljava/util/List;)I

    move-result v9

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/b;->R0()I

    move-result v8

    new-instance v6, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v6}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "prepare_ad_for_show"

    iput-object v0, v6, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "prepare_serial"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "candidate_count"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "material_ready_candidate_count"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "placeholder_pending_candidate_count"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prepare_timeout"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v6, v7, v1, v1, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v1, v5}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    iget v0, p0, Lbykvm_19do/d;->G0:I

    invoke-direct {p0, v4, v5, v0}, Lbykvm_19do/d;->a(Ljava/util/List;II)V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;)V
    .locals 2

    invoke-virtual {p0}, Lbykvm_19do/f;->N0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getTotalTimeoutByHostApp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(J)V

    invoke-static {p1}, Lbykvm_break12/b;->getShallowCopy(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot;->setAdType(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;->getAdCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot;->setAdCount(I)V

    :cond_0
    iput-object p3, p0, Lbykvm_19do/d;->D0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

    iput-object p0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    iput-object p2, p0, Lcom/bytedance/msdk/core/corelogic/a;->I:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->s0()V

    :cond_1
    return-void
.end method

.method public a(Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    return-void
.end method

.method public a1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->j()Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->isMaterialReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/d;->D0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;->onInterstitialLoadFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/d;->D0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/msdk/core/corelogic/b;->C0:I

    iget-object v0, p0, Lbykvm_19do/d;->D0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;->onInterstitialLoad()V

    :cond_0
    return-void
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public onAdLeftApplication()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onAdLeftApplication()V

    :cond_0
    return-void
.end method

.method public onAdOpened()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onAdOpened()V

    :cond_0
    return-void
.end method

.method public onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public onInterstitialAdClick()V
    .locals 5

    iget-object v0, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialAdClick()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->w(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public onInterstitialClosed()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v3}, Lbykvm_throw128/m;->a(Lcom/bytedance/msdk/base/TTBaseAd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/b;->V0()V

    iget-object v0, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialClosed()V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->v(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInterstitialShow()V
    .locals 5

    iget-object v0, p0, Lbykvm_19do/d;->K0:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShow()V

    :cond_0
    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    const-string v0, "show_listen"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/b;->Q0()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->K(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {p0, v0}, Lbykvm_19do/f;->d(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/msdk/report/AdEventUtil;->y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V

    invoke-direct {p0, v2}, Lbykvm_19do/d;->c(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
