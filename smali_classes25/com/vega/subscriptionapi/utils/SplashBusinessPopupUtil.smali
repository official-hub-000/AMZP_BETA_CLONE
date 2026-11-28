.class public final Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;,
        Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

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

.field public static volatile c:Z

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static e:Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    const-string v2, "cachePopupJson"

    const-string v1, "getCachePopupJson()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v3, "commercialize"

    const/16 v2, 0x8

    const-string v1, ""

    const-string v0, "splash_business_popup_json"

    invoke-static {v2, v4, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->d:Lkotlin/properties/ReadWriteProperty;

    sput-boolean v6, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "hot_splash_free_trial_dialog"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "cold_splash_free_trial_dialog"

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static c()V
    .locals 6

    const-string v1, "SplashBusinessPopupUtil"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "observeAppLifeCycle"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$observeAppLifeCycle$1;->e:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$observeAppLifeCycle$1;

    new-instance v0, LX/1xH;

    invoke-direct {v0, v1}, LX/1xH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$fetchResourcePosition$1;

    invoke-direct {v3, v2}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$fetchResourcePosition$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$report$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$report$1;-><init>(Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic f(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Lcom/google/gson/JsonObject;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e:Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-string v3, "SplashBusinessPopupUtil"

    if-eqz v0, :cond_2

    const-string v0, "getCachedSplashBusinessPopupResponse cacheResourcePositionData != null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e:Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->e()Lcom/google/gson/JsonObject;

    move-result-object v7

    :cond_0
    :goto_1
    return-object v7

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->d()Lcom/google/gson/JsonObject;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "getCachedSplashBusinessPopupResponse cachePopupJson: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v2, v1

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v7

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    sput-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e:Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCachedSplashBusinessPopupResponse error: \\"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/setting/CustomBuildConfig;->a:Lcom/vega/setting/CustomBuildConfig;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show_ads"

    invoke-static {v1, v0}, Lcom/vega/setting/CustomBuildConfig;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->b(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final g(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e(Ljava/lang/Long;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->c:Z

    const/4 v3, 0x0

    const-string v6, "SplashBusinessPopupUtil"

    if-eqz v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "popup_already_showing"

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "showFreeTrialPopupIfNeed isPopupShowing=true"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-static {v5}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isPopupShowing=true"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v5}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->d(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-static {v5}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showFreeTrialPopupIfNeed isShowSplashBusinessPopup=false"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "no_resource_position"

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-static {v5}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isShowSplashBusinessPopup=false"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "begin_show"

    invoke-static {v3, v2}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "showFreeTrialPopupIfNeed isShowSplashBusinessPopup=true"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/core/popmanager/popup/PopCenter;->g:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/lynx/ISubscriptionLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/lynx/ISubscriptionLynxScheme;

    invoke-interface {v2}, Lcom/vega/lynx/ISubscriptionLynxScheme;->M0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?lynx_pop_center_key="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/lynx/ISubscriptionLynxScheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/lynx/ISubscriptionLynxScheme;

    invoke-interface {v2}, Lcom/vega/lynx/ISubscriptionLynxScheme;->M0()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    invoke-virtual {v2, v5}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->b(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v7, "resource_position_data"

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "resource_position_key"

    iget-object v2, v5, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "put_extra_data_success"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    const-string v2, "put_extra_data_fail"

    invoke-static {v3, v2}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->f(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;Ljava/lang/String;)V

    const-string v2, "showFreeTrialPopupIfNeed tryOpenSchema put fail"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v12, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v12}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    new-instance v13, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v13}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    invoke-virtual {v13, v4}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    invoke-static {v5}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$2;

    invoke-direct {v15, v0, v1}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$2;-><init>(J)V

    sget-object v16, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$3;->e:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$3;

    invoke-static/range {v10 .. v16}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
