.class public final Lcom/vega/feedx/util/FeedConsumeReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/FeedConsumeReporter;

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

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/util/FeedConsumeReporter;

    const-string v1, "feedList"

    const-string v0, "getFeedList()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/feedx/util/FeedConsumeReporter;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/util/FeedConsumeReporter;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedConsumeReporter;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/FeedConsumeReporter;->a:Lcom/vega/feedx/util/FeedConsumeReporter;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "feed_detail_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "has_feed_consume_list"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedConsumeReporter;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/FeedConsumeReporter$config$2;->e:Lcom/vega/feedx/util/FeedConsumeReporter$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedConsumeReporter;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/util/FeedConsumeReporter$queue$2;->e:Lcom/vega/feedx/util/FeedConsumeReporter$queue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedConsumeReporter;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Z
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

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/util/FeedConsumeReporter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()Lcom/vega/util/FixedSizeQueue;
    .locals 1

    sget-object v0, Lcom/vega/feedx/util/FeedConsumeReporter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/FixedSizeQueue;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 8

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/util/FeedConsumeReporter;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/feedx/util/FeedConsumeReporter;->c()Lcom/vega/util/FixedSizeQueue;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/util/FeedConsumeReporter$consumeTemplate$1;

    invoke-direct {v0, p2}, Lcom/vega/feedx/util/FeedConsumeReporter$consumeTemplate$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/util/FixedSizeQueue;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/feedx/util/FeedConsumeReporter;->a:Lcom/vega/feedx/util/FeedConsumeReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedConsumeReporter;->c()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/util/FixedSizeQueue;->c(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/vega/feedx/util/FeedConsumeReporter;->c()Lcom/vega/util/FixedSizeQueue;

    move-result-object v7

    new-instance v6, Lcom/vega/feedx/util/TemplateConsumeInfo;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/lemon/account/VeryImportantConfig;->E:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/16 v4, 0x3e8

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v4

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, p2, p1, v0}, Lcom/vega/feedx/util/TemplateConsumeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/util/FixedSizeQueue;->a(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/feedx/util/FeedConsumeReporter;->c()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->e()Ljava/util/List;

    move-result-object v1

    const-string v0, "list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/util/FeedConsumeReporter;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/FeedConsumeReporter;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cur size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/util/FeedConsumeReporter;->c()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedConsumeReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/feedx/util/FeedConsumeReporter;->f:J

    sub-long/2addr v5, v0

    sget-object v3, Lcom/vega/feedx/util/FeedConsumeReporter;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;->c()I

    move-result v0

    mul-int/2addr v0, v4

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, Lcom/vega/feedx/util/FeedConsumeReporter;->c()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->d()I

    move-result v1

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;->d()I

    move-result v0

    if-lt v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/util/FeedConsumeReporter;->d()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/util/FeedConsumeReporter;->f:J

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    int-to-long v0, v4

    div-long/2addr v2, v0

    sget-wide v0, Lcom/lemon/account/VeryImportantConfig;->E:J

    add-long/2addr v2, v0

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 4

    sget-object v2, Lcom/vega/feedx/util/FeedConsumeReporter;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/util/FeedConsumeReporter;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/ITemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/ITemplateService;

    invoke-interface {v0, v3}, Lcom/vega/feedx/main/service/ITemplateService;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/util/FeedConsumeReporter$reportAll$2$1;->e:Lcom/vega/feedx/util/FeedConsumeReporter$reportAll$2$1;

    new-instance v0, LX/2R9;

    invoke-direct {v0, v1}, LX/2R9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method
