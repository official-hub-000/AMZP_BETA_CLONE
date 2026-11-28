.class public final Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/vega/kv/KvStorage;


# instance fields
.field public final a:Lkotlin/properties/ReadWriteProperty;

.field public final b:Lkotlin/properties/ReadWriteProperty;

.field public final c:Lkotlin/properties/ReadWriteProperty;

.field public final d:Lkotlin/properties/ReadWriteProperty;

.field public e:Lorg/json/JSONObject;

.field public f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

.field public final g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

.field public i:Z

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    const-string v1, "cacheRadicalPayStrategy"

    const-string v0, "getCacheRadicalPayStrategy()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    const-string v1, "cacheRadicalPayStrategyConfig"

    const-string v0, "getCacheRadicalPayStrategyConfig()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    const-string v1, "usePromptRecord"

    const-string v0, "getUsePromptRecord()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    const-string v1, "exportPromptRecord"

    const-string v0, "getExportPromptRecord()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$Companion;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "commercialize"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->l:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->l:Lcom/vega/kv/KvStorage;

    const-string v0, "cache_radical_pay_strategy"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->a:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "cache_radical_pay_strategy_config"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->b:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "use_prompt_record"

    const-string v1, "{}"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "export_prompt_record"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->d:Lkotlin/properties/ReadWriteProperty;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->g:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->b:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->e:Z

    iput-boolean v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->j:Z

    return-void
.end method

.method public static g()J
    .locals 2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->j(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getQuotaLeft()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "enable_free_trial"

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "exp_config"

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v4
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "subscribe_mode"

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "premium"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_subscribe_type"

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_subscribe_trial_days"

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->c()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "freemium"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "use_prompt"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->g()Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    move-result-object v6

    :goto_0
    const/4 v13, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v13

    :cond_1
    const-string v0, "export_prompt"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->b()Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    move-result-object v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->i(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->c()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    const/4 v9, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v10, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;->c()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-wide v13, v11

    invoke-direct/range {v10 .. v18}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;-><init>(JJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2, v10}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->j(Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;)V

    return v9

    :cond_5
    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v9

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscription/biz/request/bean/FrequentControl;

    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/FrequentControl;->c()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v10

    if-lez v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/FrequentControl;->c()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v12}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->c()J

    move-result-wide v0

    sub-long v3, v7, v0

    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/FrequentControl;->c()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    :cond_8
    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/FrequentControl;->b()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v12}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->b()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/FrequentControl;->b()I

    move-result v0

    if-lt v1, v0, :cond_9

    return v13

    :cond_9
    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/FrequentControl;->a()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v12}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->d()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/FrequentControl;->a()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_a

    return v13

    :cond_a
    return v9

    :cond_b
    return v13
.end method

.method public final d()Z
    .locals 6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    sget-object v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->e:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    :try_start_0
    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->e:Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    return-object v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;

    iget v2, v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    const-string v1, "RadicalPayStrategyDomain"

    if-eqz v0, :cond_2

    const-string v0, "getLibraResult=isCompleted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "getLibraResult=await"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->g:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$getLibraResult$1;-><init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;
    .locals 9

    :try_start_0
    const-string v0, "use_prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    return-object v0

    :cond_0
    const-string v0, "export_prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-wide v3, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;-><init>(JJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final init()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RadicalPayStrategyDomain: delayUseCache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RadicalPayStrategyDomain"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->j:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->a:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy$Companion;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy$Companion;->a(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init, cacheRadicalPayStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;-><init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;)V
    .locals 4

    :try_start_0
    const-string v0, "use_prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "export_prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
