.class public final Lcom/vega/subscribe/VipSubscribeManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscribe/VipSubscribeManager$VipStatus;,
        Lcom/vega/subscribe/VipSubscribeManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/subscribe/VipSubscribeManager;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[J

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Lcom/vega/kv/KvStorage;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/properties/ReadWriteProperty;

.field public static final k:Lkotlin/properties/ReadWriteProperty;

.field public static l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

.field public static m:Ljava/lang/String;

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Z

.field public static final p:Lkotlin/Lazy;

.field public static final q:Lkotlin/Lazy;

.field public static final r:Lcom/vega/kv/KvStorage;

.field public static volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/subscribe/VipSubscribeManager;

    const-string v1, "loginBenefitJson"

    const-string v0, "getLoginBenefitJson()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/subscribe/VipSubscribeManager;

    const-string v1, "lastPreloadVideoUrl"

    const-string v0, "getLastPreloadVideoUrl()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v6, 0x1

    aput-object v3, v4, v6

    sput-object v4, Lcom/vega/subscribe/VipSubscribeManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v2, Lcom/vega/subscribe/VipSubscribeManager;

    invoke-direct {v2}, Lcom/vega/subscribe/VipSubscribeManager;-><init>()V

    sput-object v2, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->c:[J

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$FETCH_LOGIN_BENEFITS_URL$2;->e:Lcom/vega/subscribe/VipSubscribeManager$FETCH_LOGIN_BENEFITS_URL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$apiService$2;->e:Lcom/vega/subscribe/VipSubscribeManager$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "v_subscribe"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/subscribe/VipSubscribeManager;->h:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$benefitsFilePath$2;->e:Lcom/vega/subscribe/VipSubscribeManager$benefitsFilePath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->i:Lkotlin/Lazy;

    const-string v0, "key_login_benefit_json"

    const-string v1, ""

    invoke-static {v4, v0, v1, v5}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->j:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "last_preload_video_url"

    invoke-static {v4, v0, v1, v5}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->k:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->n:Ljava/util/List;

    sput-boolean v6, Lcom/vega/subscribe/VipSubscribeManager;->o:Z

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$vipExportCheckOptimizeConfig$2;->e:Lcom/vega/subscribe/VipSubscribeManager$vipExportCheckOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$vipFallbackService$2;->e:Lcom/vega/subscribe/VipSubscribeManager$vipFallbackService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->q:Lkotlin/Lazy;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vip_subscription"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/subscribe/VipSubscribeManager;->r:Lcom/vega/kv/KvStorage;

    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x7d0
        0xfa0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native b(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end method

.method public static c()V
    .locals 11

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const-string v3, "BirthdayManager"

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "fetchLoginBenefit: not login"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/vega/subscribe/VipSubscribeManager;->h:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key_has_obtain_login_benefit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "fetchLoginBenefit: already obtained"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "key_last_fetch_time"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    if-lez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "fetch login benefit begin"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0, v5}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    sget-object v1, Lcom/vega/subscribe/utils/ReportUtil;->a:Lcom/vega/subscribe/utils/ReportUtil;

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/account/AccountReport;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const-string v1, "audit"

    const-string v0, "popup"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/subscribe/utils/ReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_id"

    const/16 v0, 0xbbe

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "tt_10k_fans"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/subscribe/VipSubscribeManager$fetchLoginBenefit$2;

    invoke-direct {v0}, Lcom/vega/subscribe/VipSubscribeManager$fetchLoginBenefit$2;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    return-void

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "fetchLoginBenefit: not in time interval"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static h()V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "BirthdayManager"

    if-eqz v0, :cond_0

    const-string v0, "loadLocalVipPayInfo"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/core/tempvip/VIPPayInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/tempvip/VIPPayInfo;

    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/subscribe/VipSubscribeManager;->h:Lcom/vega/kv/KvStorage;

    const-string v1, "key_vip_pay_remote_sign"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->y(Lcom/vega/core/tempvip/VIPPayInfo;Z)V

    goto :goto_1

    :cond_2
    :try_start_1
    const-string v0, "getVipPayInfoFromFile sign is error."

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "getVipPayInfoFromFile: file does not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string v0, "getVipPayInfoFromFile cannot get  vipInfo"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "loadLocalVipPayInfo: vipPayInfo is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static j()Ljava/lang/Boolean;
    .locals 3

    sget-boolean v0, Lcom/vega/subscribe/VipSubscribeManager;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/api/ISubscribeLaunchPrefetchGate;

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/api/ISubscribeLaunchPrefetchGate;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/subscribe/VipSubscribeManager;->s:Z

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0
.end method

.method public static m()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BirthdayManager"

    const-string v0, "resetPaPaInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    return-void
.end method

.method public static synthetic p(Lcom/vega/subscribe/VipSubscribeManager;ZLkotlin/jvm/functions/Function1;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v1, ""

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/vega/subscribe/VipSubscribeManager;->o(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static q(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    new-instance v0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoSuspend$2$disposable$1;

    invoke-direct {v0, p2, v2}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoSuspend$2$disposable$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, p0, p1, v0, p3}, Lcom/vega/subscribe/VipSubscribeManager;->o(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoSuspend$2$1;

    invoke-direct {v0, v1}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoSuspend$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic r(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, p1}, Lcom/vega/subscribe/VipSubscribeManager;->q(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;

    iget v2, v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_5

    iget-wide p1, v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;->q:J

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput-wide p1, v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;->q:J

    iput v3, v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;->t:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/subscribe/VipSubscribeManager$awaitNetworkAvailable$1;-><init>(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/vega/subscribe/data/LoginBenefitResult;
    .locals 4

    sget-object v3, Lcom/vega/subscribe/data/LoginBenefitResult;->d:Lcom/vega/subscribe/data/LoginBenefitResult$Companion;

    sget-object v2, Lcom/vega/subscribe/VipSubscribeManager;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/subscribe/data/LoginBenefitResult$$serializer;->a:Lcom/vega/subscribe/data/LoginBenefitResult$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/data/LoginBenefitResult;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/subscribe/data/LoginBenefitResult;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/subscribe/data/LoginBenefitResult;->e:Lcom/vega/subscribe/data/LoginBenefitResult;

    :goto_1
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "tourist"

    goto :goto_0
.end method

.method public final f()Lcom/vega/subscribe/VipSubscribeManager$VipStatus;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/subscribe/VipSubscribeManager;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/vega/subscribe/VipSubscribeManager;->h:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_key_vip_status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0
.end method

.method public final native g()Z
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BirthdayManager"

    const-string v0, "onLogin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/subscribe/VipSubscribeManager;->o:Z

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/subscribe/VipSubscribeManager;->f()Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithRetry$1;

    invoke-direct {v6, v5}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithRetry$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-static {}, Lcom/vega/subscribe/VipSubscribeManager;->c()V

    if-nez p1, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const-string v0, "user_login"

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->B(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xf

    invoke-static {p0, v2, v5, v0}, Lcom/vega/subscribe/VipSubscribeManager;->p(Lcom/vega/subscribe/VipSubscribeManager;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/vega/subscribe/VipInitHelper;->a:Lcom/vega/subscribe/VipInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscribe/VipInitHelper;->a()V

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VipExportCheckOptimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VipExportCheckOptimizeConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscribe/VipSubscribeManager;->f()Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/vega/subscribe/VipSubscribeManager;->p(Lcom/vega/subscribe/VipSubscribeManager;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method

.method public final l(Lcom/vega/subscribe/VipSubscribeManager$VipStatus;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/subscribe/VipSubscribeManager;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/vega/subscribe/VipSubscribeManager;->h:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_key_vip_status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p1, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->a:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return-void
.end method

.method public final n(Lcom/vega/core/net/SResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/subscribe/api/SubscriptionUserInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;

    iget v2, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->u:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->a:Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/cache/IVipFallbackService;

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getServerTime()J

    move-result-wide v0

    iput-object p1, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->q:Lcom/vega/core/net/SResponse;

    iput-object p2, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->r:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->u:I

    invoke-interface {v3, v0, v1, v2, v5}, Lcom/vega/subscriptionapi/cache/IVipFallbackService;->b(JLjava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->q:Lcom/vega/core/net/SResponse;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/cache/IVipFallbackService;

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getServerTime()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->q:Lcom/vega/core/net/SResponse;

    iput-object v0, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->r:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;->u:I

    invoke-interface {v3, v1, v2, p2, v5}, Lcom/vega/subscriptionapi/cache/IVipFallbackService;->c(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/subscribe/VipSubscribeManager$saveVipInfoIfEnabled$1;-><init>(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v3, "BirthdayManager"

    const/4 v2, 0x1

    move/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    if-nez v9, :cond_4

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "updateVipInfo doing"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v11, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v10, :cond_2

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscribe/api/SubscriptionUserInfo;->f()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v1, "updateVipInfo begin"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$1;

    invoke-direct {v6, v12, v1, v4}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, p0

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "vip"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "export"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "shark_event"

    const-string v0, "cc_export"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/api/CloudSubscribeDetailApiService;

    invoke-interface {v0, v1}, Lcom/vega/subscribe/api/CloudSubscribeDetailApiService;->requestSubscriptionUserInfo(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v8, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;

    invoke-direct/range {v8 .. v14}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;J)V

    new-instance v1, LX/1x0;

    invoke-direct {v1, v8}, LX/1x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$3;

    move-object v4, v11

    move-object v5, v10

    move-object v6, v12

    move-wide v7, v13

    invoke-direct/range {v3 .. v8}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;J)V

    new-instance v0, LX/1x1;

    invoke-direct {v0, v3}, LX/1x1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final onRefreshCloudGroupVipStateEvent(Lcom/vega/core/event/RefreshCloudGroupVipEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        priority = 0x64
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BirthdayManager"

    const-string v0, "onRefreshCloudGroupVipStateEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-static {p0, v0, v2, v1}, Lcom/vega/subscribe/VipSubscribeManager;->p(Lcom/vega/subscribe/VipSubscribeManager;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onRefreshSinglePayStateEvent(Lcom/vega/subscribe/event/RefreshSinglePayEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;

    iget-boolean v0, p1, Lcom/vega/subscribe/event/RefreshSinglePayEvent;->a:Z

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;->d(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onRefreshVipStateEvent(Lcom/vega/core/event/RefreshVipStateEvent;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        priority = 0x64
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BirthdayManager"

    const-string v0, "onRefreshVipStateEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iget-object v0, p1, Lcom/vega/core/event/RefreshVipStateEvent;->b:Lcom/lemon/lv/clipmonetize/data/VipState;

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    :goto_0
    sput-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-eq v5, v0, :cond_5

    const-class v0, Lcom/vega/subscribe/settings/VipStateCallbackFixSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/settings/VipStateCalbackFixConfig;

    invoke-virtual {v0}, Lcom/vega/subscribe/settings/VipStateCalbackFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/VipStateChangeEvent;

    invoke-direct {v0}, Lcom/vega/core/event/VipStateChangeEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    monitor-enter v4

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-eq v5, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;->f(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    monitor-exit v4

    :cond_5
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    move-object v4, p0

    invoke-virtual {v4, v0}, Lcom/vega/subscribe/VipSubscribeManager;->l(Lcom/vega/subscribe/VipSubscribeManager$VipStatus;)V

    sget-object v2, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;->b()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v2

    const/16 v0, 0xe

    const/4 v6, 0x0

    invoke-static {v4, v3, v6, v0}, Lcom/vega/subscribe/VipSubscribeManager;->p(Lcom/vega/subscribe/VipSubscribeManager;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/subscribe/VipSubscribeManager$onRefreshVipStateEvent$3;

    invoke-direct {v7, v6}, Lcom/vega/subscribe/VipSubscribeManager$onRefreshVipStateEvent$3;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final s(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/VipSubscribeManager$VipStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;

    if-eqz v0, :cond_8

    move-object v5, p4

    check-cast v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;

    iget v2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->v:I

    :goto_0
    iget-object v0, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->v:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_5

    if-ne v1, v2, :cond_9

    iget p1, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->s:I

    iget-wide p2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->q:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    add-int/lit8 p1, p1, 0x1

    :goto_1
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-ne v7, v0, :cond_a

    if-ge p1, v2, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePaPaInfoWithRetry backoff, attempt: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BirthdayManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-lez p1, :cond_4

    sget-object v8, Lcom/vega/subscribe/VipSubscribeManager;->c:[J

    add-int/lit8 v1, p1, -0x1

    if-ltz v1, :cond_2

    array-length v0, v8

    if-ge v1, v0, :cond_2

    aget-wide v0, v8, v1

    :goto_2
    iput-object v7, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->r:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput-wide p2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->q:J

    iput p1, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->s:I

    iput v3, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->v:I

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    invoke-static {v8}, Lkotlin/collections/ArraysKt___ArraysKt;->last([J)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    iget p1, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->s:I

    iget-wide p2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->q:J

    iget-object v7, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->r:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object v7, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->r:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput-wide p2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->q:J

    iput p1, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->s:I

    iput v4, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->v:I

    invoke-virtual {p0, p2, p3, v5}, Lcom/vega/subscribe/VipSubscribeManager;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget p1, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->s:I

    iget-wide p2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->q:J

    iget-object v7, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->r:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->r:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput-wide p2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->q:J

    iput p1, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->s:I

    iput v2, v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;->v:I

    invoke-static {p0, v5}, Lcom/vega/subscribe/VipSubscribeManager;->r(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_1

    :cond_8
    new-instance v5, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithBackoffRetry$1;-><init>(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-object v7
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/VipSubscribeManager$VipStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;

    if-eqz v0, :cond_b

    move-object v9, p1

    check-cast v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;

    iget v2, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    :goto_0
    iget-object v3, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    const-string v11, "BirthdayManager"

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v13, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-eq v0, v13, :cond_6

    if-eq v0, v7, :cond_d

    if-ne v0, v8, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "updatePaPaInfoWithRetry, curTimes: 0"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v12, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x1f40

    add-long/2addr v1, v3

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v12, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput-wide v1, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->r:J

    iput v5, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_3
    iget-wide v1, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->r:J

    iget-object v12, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v6, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput-wide v1, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->r:J

    iput v13, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    invoke-static {p0, v9}, Lcom/vega/subscribe/VipSubscribeManager;->r(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    iget-wide v1, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->r:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v12, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    const/4 v3, 0x1

    :goto_1
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-eq v12, v0, :cond_8

    return-object v12

    :cond_8
    invoke-static {}, Lcom/vega/subscribe/VipSubscribeManager;->j()Ljava/lang/Boolean;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "updatePaPaInfoWithRetry deferred arm: "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestSent: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v6, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput v7, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    invoke-virtual {p0, v3, v1, v2, v9}, Lcom/vega/subscribe/VipSubscribeManager;->s(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_e

    return-object v10

    :cond_a
    iput-object v6, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput v8, v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;->u:I

    invoke-virtual {p0, v5, v9}, Lcom/vega/subscribe/VipSubscribeManager;->u(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_b
    new-instance v9, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithDeferredArmRetry$1;-><init>(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    return-object v3
.end method

.method public final u(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/VipSubscribeManager$VipStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;

    iget v2, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->v:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_8

    iget p1, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->s:I

    iget v3, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->r:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    :cond_1
    add-int/lit8 p1, p1, 0x1

    :goto_1
    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-ne v0, v1, :cond_7

    if-ge p1, v3, :cond_7

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "updatePaPaInfoWithRetry, curTimes: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "BirthdayManager"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v0, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput v3, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->r:I

    iput p1, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->s:I

    iput v4, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->v:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget p1, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->s:I

    iget v3, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->r:I

    iget-object v0, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->q:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    iput v3, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->r:I

    iput p1, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->s:I

    iput v5, v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;->v:I

    invoke-static {p0, v6}, Lcom/vega/subscribe/VipSubscribeManager;->r(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    const/4 v3, 0x3

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfoWithLegacyRetry$1;-><init>(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Lcom/vega/subscribe/VipSubscribeManager$VipStatus;)V
    .locals 5

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-virtual {p0, v0}, Lcom/vega/subscribe/VipSubscribeManager;->l(Lcom/vega/subscribe/VipSubscribeManager$VipStatus;)V

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_0

    sget-boolean v0, Lcom/vega/subscribe/VipSubscribeManager;->o:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/VipStateChangeEvent;

    invoke-direct {v0}, Lcom/vega/core/event/VipStateChangeEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;->f(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    monitor-exit v3

    :cond_3
    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, Lcom/lm/components/logservice/alog/BLog;->INSTANCE:Lcom/lm/components/logservice/alog/BLog;

    invoke-virtual {v0, v4}, Lcom/lm/components/logservice/alog/BLog;->canLogToFile(Z)V

    :cond_5
    return-void
.end method
