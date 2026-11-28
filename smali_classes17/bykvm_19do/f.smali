.class public abstract Lbykvm_19do/f;
.super Lcom/bytedance/msdk/core/corelogic/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private a(JLjava/lang/Long;Ljava/lang/Long;)Lcom/bytedance/msdk/api/AdError;
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lbykvm_break12/b;->getShallowCopy(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/b;->setLinkedId(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/error/AdBreakError;

    const v4, 0x9c6f

    invoke-static {v4}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/msdk/core/corelogic/a;->q()Ljava/lang/String;

    move-result-object v10

    const v11, 0x9c6f

    const/4 v9, 0x1

    const-wide/16 v12, -0x1

    move-wide/from16 v6, p1

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-object/from16 v20, v3

    invoke-static/range {v5 .. v20}, Lcom/bytedance/msdk/report/AdEventUtil;->m(Lcom/bytedance/msdk/api/AdSlot;JLjava/lang/String;ZLjava/lang/String;IJJJJLjava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/msdk/core/corelogic/a;->q()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->m0:J

    sub-long/2addr v9, v0

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object v5, v5

    move-wide v11, v6

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v5 .. v14}, Lcom/bytedance/msdk/report/AdEventUtil;->o(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;)V

    return-object v2

    :cond_1
    move-object v8, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static synthetic a(Lbykvm_19do/f;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method private b(JLjava/lang/Long;Ljava/lang/Long;)Lcom/bytedance/msdk/api/AdError;
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lbykvm_break12/b;->getShallowCopy(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/b;->setLinkedId(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/error/AdBreakError;

    const v4, 0x9c70

    invoke-static {v4}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/msdk/core/corelogic/a;->q()Ljava/lang/String;

    move-result-object v10

    const v11, 0x9c70

    const/4 v9, 0x1

    const-wide/16 v12, -0x1

    move-wide/from16 v6, p1

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-object/from16 v20, v3

    invoke-static/range {v5 .. v20}, Lcom/bytedance/msdk/report/AdEventUtil;->m(Lcom/bytedance/msdk/api/AdSlot;JLjava/lang/String;ZLjava/lang/String;IJJJJLjava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/msdk/core/corelogic/a;->q()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->m0:J

    sub-long/2addr v9, v0

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object v5, v5

    move-wide v11, v6

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v5 .. v14}, Lcom/bytedance/msdk/report/AdEventUtil;->o(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;)V

    return-object v2

    :cond_1
    move-object v8, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static synthetic b(Lbykvm_19do/f;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method


# virtual methods
.method public N0()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->O:J

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P:Ljava/lang/Long;

    invoke-direct {p0, v2, v3, v1, v0}, Lbykvm_19do/f;->b(JLjava/lang/Long;Ljava/lang/Long;)Lcom/bytedance/msdk/api/AdError;

    move-result-object v2

    if-nez v2, :cond_3

    iget-wide v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->O:J

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P:Ljava/lang/Long;

    invoke-direct {p0, v2, v3, v4, v0}, Lbykvm_19do/f;->a(JLjava/lang/Long;Ljava/lang/Long;)Lcom/bytedance/msdk/api/AdError;

    move-result-object v2

    if-nez v2, :cond_3

    return v5

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->getSplashMsgLoopOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v1, "TTMediationSDK"

    const-string v0, "TTInterBlockingManager-SPLASH NO UI LOAD invokeAdLoadFailCallback"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b(Lcom/bytedance/msdk/api/AdError;)V

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_4
    new-instance v0, Lbykvm_19do/f$a;

    invoke-direct {v0, p0, v2}, Lbykvm_19do/f$a;-><init>(Lbykvm_19do/f;Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lbykvm_19do/f$b;

    invoke-direct {v0, p0, v2}, Lbykvm_19do/f$b;-><init>(Lbykvm_19do/f;Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1
.end method

.method public O0()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_break12/i;

    invoke-virtual {v1}, Lbykvm_break12/i;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pangle"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public d(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbykvm_19do/f;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "pangle"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->isClientBiddingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/msdk/base/TTBaseAd;->isClientBiddingAd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b0()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "client_bidding_auction_price"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b0()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_bidding_win_bidder"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->clientBiddingLoseNotify(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public s0()V
    .locals 2

    const-string v1, "TTMediationSDK"

    const-string v0, "hit loadBidingAd right now"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->s0()V

    return-void
.end method
