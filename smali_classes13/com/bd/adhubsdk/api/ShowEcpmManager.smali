.class public final Lcom/bd/adhubsdk/api/ShowEcpmManager;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 7

    invoke-interface {p0, p1}, Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;->a(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    const-string p0, "-1"

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-static {p2, v0}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->c(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, p0

    :cond_1
    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    iget v0, p1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->g()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    invoke-virtual {p1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "mediation_show_cpm"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v0, "show_cpm_adn_name"

    invoke-virtual {v3, v6, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_cpm_rit_cpm"

    invoke-virtual {v3, p0, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_cpm_error_code"

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_cpm_error_msg"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, p3, v2, p2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    const-string v0, "sub_adn_name"

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sub_adn_rit_id"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p3, p2}, Lcom/bytedance/msdk/report/AdEventUtil;->C(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object p0, v0

    goto :goto_0
.end method

.method public static c(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getRit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a(Ljava/lang/String;)Lbykvm_break12/i;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    invoke-virtual {p0, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    invoke-virtual {v6}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lbykvm_break12/i;->a(Lbykvm_break12/i$a;D)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setHiddenCostValues(DD)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setHiddenCostValues(DD)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTMediationSDK"

    const-string v0, "ShowEcpmManager updateHiddenCostForAd error"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;ZLcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "callEcpmEventListenerWhenShow isAdMobOrGAMAd: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ecpm: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    move-object v9, p2

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " adPaidValue: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/api/AdPaidValue;->getValueMicros()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "TTMediationSDK_ECPM"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v10, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    if-eqz v10, :cond_4

    if-eqz v9, :cond_4

    if-eqz v2, :cond_3

    move-object v8, p0

    if-eqz p4, :cond_2

    iput-boolean v4, v8, Lcom/bd/adhubsdk/api/ShowEcpmManager;->a:Z

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/api/AdPaidValue;->getValueMicros()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->i(D)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "callOnEcpmEvent second time : set Admob or GAM impression-level revenue, ecpm.preEcpm: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/api/AdPaidValue;->getValueMicros()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9, v11, v12}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->b(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :goto_2
    iget-object v0, v9, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    invoke-static {v11, v0}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->c(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v9, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "admob_show_cpm"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/api/AdPaidValue;->getValueMicros()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_value"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/api/AdPaidValue;->getPrecisionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_value_precision"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/api/AdPaidValue;->getCurrentCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_value_currency_code"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediation_rit"

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rit_cpm"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12, v5, v11, v5}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {v2, v12, v11}, Lcom/bytedance/msdk/report/AdEventUtil;->C(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/bd/adhubsdk/api/ShowEcpmManager;->a:Z

    const-string v0, "callOnEcpmEvent first time :set Admob or GAM impression-level revenue"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/4g6;

    invoke-direct/range {v7 .. v12}, LX/4g6;-><init>(Lcom/bd/adhubsdk/api/ShowEcpmManager;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xbb8

    invoke-static {v7, v0, v1, v2}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnScheduled(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_3

    :cond_3
    invoke-static {v10, v9, v11, v12}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->b(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_1

    if-eqz v9, :cond_1

    if-eqz p4, :cond_1

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto/16 :goto_1

    :cond_6
    move-object v0, v5

    goto/16 :goto_0
.end method
