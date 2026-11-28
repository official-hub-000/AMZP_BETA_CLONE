.class public Lbykvm_if122/f;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_if122/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lbykvm_if122/f;Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lbykvm_if122/f;->a(Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;",
            "Lcom/bytedance/msdk/core/model/AdsenseRitConfig;",
            ")",
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbykvm_break12/i;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_break12/i;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lbykvm_break12/i;->i()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method


# virtual methods
.method public a(Lbykvm_if122/b;Lbykvm_if122/d$a;)V
    .locals 14

    const/4 v5, 0x0

    move-object v9, p1

    move-object/from16 v13, p2

    if-eqz v9, :cond_0

    iget-object v0, v9, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_0

    iget-object v0, v9, Lbykvm_if122/b;->d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    iget-object v0, v9, Lbykvm_if122/b;->b:Ljava/util/List;

    invoke-static {v0}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v13, v5}, Lbykvm_if122/d$a;->a(Lbykvm_if122/a;)V

    return-void

    :cond_1
    iget-object v0, v9, Lbykvm_if122/b;->d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    iget-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", open server bidding net request...:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "start_bidding_request"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->q:Ljava/lang/String;

    const-string v0, "waterfall_abtest"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v5, v5, v5}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v5, v2}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v0, 0x1

    new-array v10, v0, [I

    const/4 v0, 0x4

    aput v0, v10, v2

    invoke-static {}, Lbykvm_catch113/a;->c()Lbykvm_catch113/a;

    move-result-object v0

    iget-object v1, v9, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v2, v9, Lbykvm_if122/b;->b:Ljava/util/List;

    iget-object v3, v9, Lbykvm_if122/b;->c:Ljava/util/List;

    iget-object v4, v9, Lbykvm_if122/b;->d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    iget v5, v9, Lbykvm_if122/b;->e:I

    iget-boolean v6, v9, Lbykvm_if122/b;->f:Z

    new-instance v7, Lbykvm_if122/f$a;

    move-object v8, p0

    invoke-direct/range {v7 .. v13}, Lbykvm_if122/f$a;-><init>(Lbykvm_if122/f;Lbykvm_if122/b;[IJLbykvm_if122/d$a;)V

    invoke-virtual/range {v0 .. v7}, Lbykvm_catch113/a;->a(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;IZLbykvm_catch113/a$d;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
