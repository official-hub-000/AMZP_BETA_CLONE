.class public final Lcom/bytedance/helios/network/pipeline/StrategyManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/pipeline/StrategyManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/common/business/utils/DeduplicationChecker;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/helios/network/pipeline/StrategyManager;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/StrategyManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/StrategyManager;->a:Lcom/bytedance/helios/network/pipeline/StrategyManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/StrategyManager;->b:Ljava/util/Map;

    const-string v0, "2017"

    const-string v1, "2012"

    const-string v2, "2013"

    const-string v3, "2014"

    const-string v4, "2015"

    const-string v5, "2016"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/pipeline/StrategyManager;->c:Ljava/util/List;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x61a81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x61ae5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x61b4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/pipeline/StrategyManager;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/api/consumer/ApmEvent;
    .locals 9

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "pns_network"

    invoke-direct {v4, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->getFragmentTrace()Ljava/util/Collection;

    move-result-object v1

    const-string v3, "pns-null"

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "pl_page_stack"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v8, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v8}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v0, "pl_btm_stack"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    const-string v0, "biz_channel_trace"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "dfid"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/helios/sdk/utils/PackageInfoUtil;->a:Lcom/bytedance/helios/sdk/utils/PackageInfoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/utils/PackageInfoUtil;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_build"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "function_sig_name"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_region"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    const-string v1, "is_guest_mode"

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_13

    const/4 v0, 0x1

    :goto_0
    const-string v5, "1"

    const-string v7, "0"

    if-eqz v0, :cond_12

    move-object v0, v5

    :goto_1
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    const-string v1, "is_login"

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_11

    move-object v0, v5

    :goto_2
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    const-string v1, "is_not_consent"

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_10

    move-object v0, v5

    :goto_3
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    const-string v1, "is_personalize_enable"

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_f

    :goto_4
    invoke-virtual {v4, v1, v5}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

    if-nez v0, :cond_e

    :goto_5
    const-string v0, "priority_region"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_ids"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_a

    move-object v1, v3

    :goto_6
    const-string v0, "background_status"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "scheme"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "method"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "domain"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "domain_after_tnc"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_7
    const-string v0, "path"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "strategy"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "report_tags"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->l:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "stack"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    return-object v4

    :cond_9
    move-object v3, v0

    goto :goto_7

    :cond_a
    const-wide/16 v1, 0x0

    cmp-long v0, v1, v5

    const-wide/16 v1, 0x1388

    if-gtz v0, :cond_b

    cmp-long v0, v5, v1

    if-gez v0, :cond_b

    const-string v1, "0-5"

    goto/16 :goto_6

    :cond_b
    cmp-long v0, v1, v5

    const-wide/32 v1, 0xea60

    if-gtz v0, :cond_c

    cmp-long v0, v5, v1

    if-gez v0, :cond_c

    const-string v1, "5-60"

    goto/16 :goto_6

    :cond_c
    cmp-long v0, v1, v5

    if-gtz v0, :cond_d

    const-wide/32 v1, 0x927c0

    cmp-long v0, v5, v1

    if-gez v0, :cond_d

    const-string v1, "60-600"

    goto/16 :goto_6

    :cond_d
    const-string v1, "600+"

    goto/16 :goto_6

    :cond_e
    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosEnv$DataProxy;->getCurrentRegion()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_f
    move-object v5, v7

    goto/16 :goto_4

    :cond_10
    move-object v0, v7

    goto/16 :goto_3

    :cond_11
    move-object v0, v7

    goto/16 :goto_2

    :cond_12
    move-object v0, v7

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static b(Lcom/bytedance/helios/api/consumer/ApmEvent;)V
    .locals 2

    const-string v1, "pumbaa_version_code"

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pumbaa_app_version"

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sdk_version"

    const-string v0, "5.10.0-rc.6-capcut"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "settings_version"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
