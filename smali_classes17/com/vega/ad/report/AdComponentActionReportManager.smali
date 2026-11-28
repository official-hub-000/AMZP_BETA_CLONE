.class public final Lcom/vega/ad/report/AdComponentActionReportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/report/AdComponentActionReportManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/report/AdComponentActionReportManager;

    invoke-direct {v0}, Lcom/vega/ad/report/AdComponentActionReportManager;-><init>()V

    sput-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object p1, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->LOAD_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v9, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, Lcom/vega/ad/report/AdComponentActionReportManager;->e:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v12, v0}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/4 v8, 0x0

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    iget-object v0, v0, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    :goto_0
    new-instance v6, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 p3, 0x23c2

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 p0, v2

    move-object/from16 p4, v8

    invoke-direct/range {v6 .. v25}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void

    :cond_0
    move-object v1, v8

    move-object v0, v8

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->e:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object p0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->LOAD_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v7, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->START:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    new-instance v4, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v6, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const p2, 0x12fc2

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 p1, v6

    move-object/from16 p3, v6

    invoke-direct/range {v4 .. v23}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object v24, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->LOAD_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v5, Lcom/vega/ad/report/AdComponentActionReportManager;->e:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4, v0}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    iget-object v0, v3, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v10, 0x0

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x2f02

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 p2, v10

    invoke-direct/range {v8 .. v27}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V
    .locals 22

    move-object/from16 v13, p3

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v8, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object p1, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->SHOW_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v10, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v4, Lcom/vega/ad/report/AdComponentActionReportManager;->f:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v13, v0}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    iget-object v0, v0, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    :goto_1
    new-instance v7, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v9, 0x0

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 p3, 0x2302

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    move-object/from16 p0, v2

    move-object/from16 p4, v9

    invoke-direct/range {v7 .. v26}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v13, v1

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object v19, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->SHOW_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v6, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->START:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v5, 0x0

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const p1, 0x12f02

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 p0, v5

    move-object/from16 p2, v5

    invoke-direct/range {v3 .. v22}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object v24, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->SHOW_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v5, Lcom/vega/ad/report/AdComponentActionReportManager;->f:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4, v0}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v10, 0x0

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x2f02

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 p2, v10

    invoke-direct/range {v8 .. v27}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object p1, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v10, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->LOAD_FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v4, Lcom/vega/ad/report/AdComponentActionReportManager;->b:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v14, v2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14, v2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    move-object/from16 v0, p4

    iget-object v2, v0, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    iget-object v1, v0, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    iget-object v0, v0, Lcn/capcut/adloader/ads/AdError;->b:Ljava/lang/String;

    new-instance v8, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v11, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 p3, 0xc4

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 p0, v3

    move-object/from16 p4, v11

    invoke-direct/range {v8 .. v27}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ad/report/AdComponentActionReportManager;->c:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object p0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->LOAD_START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v6, Lcom/vega/ad/report/AdComponentActionReportManager;->b:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v15, v5}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6, v15, v5}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    new-instance v9, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v12, 0x0

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0xfc4

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v2

    move-object/from16 p3, v12

    invoke-direct/range {v9 .. v28}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 26

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ad/report/AdComponentActionReportManager;->d:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object v25, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->LOAD_SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v6, Lcom/vega/ad/report/AdComponentActionReportManager;->b:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->c:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v5, v1

    iget-boolean v3, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->i:Z

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v12, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xe04

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v0

    move-object/from16 p2, v12

    invoke-direct/range {v9 .. v28}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V
    .locals 29

    move-object/from16 v1, p3

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v15, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object p1, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v16, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->b:Ljava/util/Map;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v12, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->f:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v8, v5

    iget-boolean v5, v7, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->i:Z

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v7}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v19

    invoke-virtual {v7}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x0

    move-object/from16 v2, p4

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    iget-object v2, v2, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    :goto_1
    new-instance v14, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/16 v17, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const-string v24, "show_fail"

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 p3, 0x4

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 p0, v4

    move-object/from16 p4, v17

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v33}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static k(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 26

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ad/report/AdComponentActionReportManager;->f:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object v25, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v6, Lcom/vega/ad/report/AdComponentActionReportManager;->b:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->d:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v5, v1

    iget-boolean v3, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->i:Z

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v12, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xe04

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v0

    move-object/from16 p2, v12

    invoke-direct/range {v9 .. v28}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 26

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object v25, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v6, Lcom/vega/ad/report/AdComponentActionReportManager;->b:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->f:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v5, v1

    iget-boolean v3, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->i:Z

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v12, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xe04

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v0

    move-object/from16 p2, v12

    invoke-direct/range {v9 .. v28}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method

.method public static m(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->b:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    sget-object p0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v6, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    new-instance v4, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v7, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const p2, 0x12fc4

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 p1, v7

    move-object/from16 p3, v7

    invoke-direct/range {v4 .. v23}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method
