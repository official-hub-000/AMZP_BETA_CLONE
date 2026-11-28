.class public final Lcom/vega/ad/impl/reward/AdCacheRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/reward/AdCacheRequest$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/adapi/constant/AdLoadStage;",
            "-",
            "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Lcom/vega/adapi/api/IAdActionReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/reward/AdCacheRequest$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/reward/AdCacheRequest$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/vega/ad/impl/reward/AdCacheRequest;Lcom/vega/adapi/api/IAdActionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/config/BaseLimitAdConfigData;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    move-object p3, p8

    move-object p4, p9

    move-object/from16 p5, p10

    invoke-virtual/range {v0 .. v11}, Lcom/vega/ad/impl/reward/AdCacheRequest;->b(Lcom/vega/adapi/api/IAdActionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/config/BaseLimitAdConfigData;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 11

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    const/4 v4, 0x0

    move-object v6, p2

    if-ne v6, v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest;->c:J

    move-object v10, v4

    :goto_0
    sget-object v0, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    move-object v5, p1

    move-object v8, p4

    if-ne v6, v0, :cond_5

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->q()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "origin_request_uuid"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_3

    iget-object v1, v8, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    :goto_2
    const-string v0, "origin_request_from"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_0

    iget-object v4, v8, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    :cond_0
    instance-of v0, v4, Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v0, :cond_1

    check-cast v4, Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Lcn/capcut/adloader/ads/IAdItem;->r(Ljava/lang/String;)V

    :cond_1
    :goto_3
    iget-object v4, p0, Lcom/vega/ad/impl/reward/AdCacheRequest;->d:Lcom/vega/adapi/api/IAdActionReporter;

    if-eqz v4, :cond_2

    move-object v7, p3

    invoke-interface/range {v4 .. v10}, Lcom/vega/adapi/api/IAdActionReporter;->c(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v9, v4

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0
.end method

.method public final b(Lcom/vega/adapi/api/IAdActionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/config/BaseLimitAdConfigData;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/api/IAdActionReporter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/config/BaseLimitAdConfigData;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/adapi/constant/AdLoadStage;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/impl/reward/AdCacheRequest;->d:Lcom/vega/adapi/api/IAdActionReporter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "request_from"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p6}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v4

    const-string v0, "unit_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reward_risk_id"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "config_settings"

    invoke-static {p6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p5, :cond_0

    invoke-virtual {p6}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object p5

    :cond_0
    const-string v0, "abtest_id"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trigger_from"

    move-object/from16 v4, p8

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    const/4 v4, 0x0

    invoke-virtual {p0, p3, v0, v3, v4}, Lcom/vega/ad/impl/reward/AdCacheRequest;->a(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "adCacheRequest requestUUID: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAdCache: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AdCacheRequest"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    invoke-virtual {p0, p3, v0, v3, v7}, Lcom/vega/ad/impl/reward/AdCacheRequest;->a(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adCacheRequest adLoadStage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->b:Lcom/vega/adapi/constant/AdLoadStage;

    const-wide/16 v6, 0x0

    if-ne v2, v0, :cond_4

    if-nez p7, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;

    invoke-direct {v0, v5, p0, p3, v3}, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ad/impl/reward/AdCacheRequest;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;

    invoke-direct {v0, p0, v3, p3}, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;-><init>(Lcom/vega/ad/impl/reward/AdCacheRequest;Lorg/json/JSONObject;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest;->b:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-virtual {p6}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "initiate_fail"

    :goto_0
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    invoke-virtual {p0, p3, v0, v3, v4}, Lcom/vega/ad/impl/reward/AdCacheRequest;->a(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void

    :cond_5
    if-nez p7, :cond_7

    :cond_6
    const-string v1, "preload_fail_before"

    goto :goto_0

    :cond_7
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    const-string v1, "loadingtime0s"

    goto :goto_0
.end method
