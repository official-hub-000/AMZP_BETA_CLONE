.class public final Lcom/vega/subscription/biz/domain/UserBenefitDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/UserBenefitDomain$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/subscription/biz/domain/UserBenefitDomain$Companion;

.field public static final synthetic h:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/vega/kv/KvStorage;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Lkotlin/properties/ReadWriteProperty;

.field public final c:Lkotlin/Lazy;

.field public final d:Z

.field public e:Lkotlinx/coroutines/Job;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    const-string v2, "cacheBenefitData"

    const-string v1, "getCacheBenefitData()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->h:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->g:Lcom/vega/subscription/biz/domain/UserBenefitDomain$Companion;

    const-string v0, "aigc"

    const-string v1, "template"

    const-string v2, "sticker"

    const-string v3, "text_template"

    const-string v4, "business_template"

    const-string v5, "t2i_painting"

    const-string v6, "aiwriter_free"

    const-string v7, "smart_motion"

    const-string v8, "video_denoise"

    const-string v9, "remove_flicker"

    const-string v10, "lv_caption_templates"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->i:Ljava/util/List;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->j:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->j:Lcom/vega/kv/KvStorage;

    const/4 v2, 0x0

    const-string v1, "cache_benefit_data"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain$gson$2;->e:Lcom/vega/subscription/biz/domain/UserBenefitDomain$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->e:Z

    iput-boolean v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->d:Z

    return-void
.end method

.method public static synthetic b(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitAsync$1;->e:Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitAsync$1;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitAsync$2;->e:Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitAsync$2;

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static e(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Lcom/vega/subscriptionapi/biz/data/UserBenefitData;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "UserBenefitDomain"

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateBenefitData, position: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", list:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "updateBenefitData"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    :goto_2
    if-nez p1, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->e:Lkotlinx/coroutines/Job;

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v6, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iput-object v3, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->f(Lcom/vega/subscriptionapi/biz/data/UserBenefitData;)V

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :goto_4
    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const-string v5, ""

    :try_start_2
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->h:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateBenefitData sendEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_8

    sget-object v2, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    const-string v1, "updateAigcBenefit"

    sget-object v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain$updateBenefitData$1$2;->e:Lcom/vega/subscription/biz/domain/UserBenefitDomain$updateBenefitData$1$2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v3, v6, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/BenefitDataChangeEvent;

    invoke-direct {v0}, Lcom/vega/core/event/BenefitDataChangeEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method

.method public static f(Lcom/vega/subscriptionapi/biz/data/UserBenefitData;)V
    .locals 9

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/biz/data/Benefit;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipFeatureKey;->a:Lcom/vega/subscriptionapi/ext/VipFeatureKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipFeatureKey;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->g()Z

    move-result v7

    :goto_1
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/core/tempvip/VipPayInfoProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v0

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->c()I

    move-result v1

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v7

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitAsync$3;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitAsync$3;-><init>(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;

    iget v2, v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p1, v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;

    invoke-static {p0, v1, p1}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->e(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Lcom/vega/subscriptionapi/biz/data/UserBenefitData;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->i:Ljava/util/List;

    iput-object p1, v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;->t:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/subscription/biz/request/BenefitRequest;->j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/subscription/biz/domain/UserBenefitDomain$fetchUserBenefitSync$1;-><init>(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->h:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 6

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/domain/UserBenefitDomain$init$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/subscription/biz/domain/UserBenefitDomain$init$1;-><init>(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->e:Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/domain/UserBenefitDomain$init$subscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain$init$subscribe$1;-><init>(Lcom/vega/subscription/biz/domain/UserBenefitDomain;)V

    new-instance v0, LX/1yK;

    invoke-direct {v0, v1}, LX/1yK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v3, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->d()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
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

    goto :goto_0
.end method

.method public final onRefreshCloudGroupVipStateEvent(Lcom/vega/core/event/RefreshCloudGroupVipEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vip_state_change"

    invoke-static {p0, v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->b(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Ljava/lang/String;)V

    return-void
.end method

.method public final onRefreshVipStateEvent(Lcom/vega/core/event/RefreshVipStateEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vip_state_change"

    invoke-static {p0, v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->b(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Ljava/lang/String;)V

    return-void
.end method
