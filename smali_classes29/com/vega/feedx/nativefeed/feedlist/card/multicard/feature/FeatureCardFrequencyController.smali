.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

.field public static final b:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->e:Ljava/util/Map;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$featureCardSettings$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$featureCardSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sput-object v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->f:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v2, 0x14

    if-ge v0, v2, :cond_3

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardSettingsConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardSettingsConfig;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-static {v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    sput-object v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->b:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt___MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$special$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$special$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->e:Ljava/util/Map;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v8, "yyyyMMdd"

    invoke-direct {v3, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    if-nez v7, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    iget-boolean v0, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->h:Z

    if-eqz v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->n()I

    move-result v0

    if-lez v0, :cond_3

    iget v1, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->b:I

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->n()I

    move-result v0

    if-lt v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->c()I

    move-result v0

    if-lez v0, :cond_4

    iget v1, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->f:I

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->c()I

    move-result v0

    if-lt v1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->e()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v3, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-nez v6, :cond_0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-float v2, v0

    const v0, 0x4ca4cb80    # 8.64E7f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "daysSinceLastExposure "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFeatureCardModuleProtocol"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->e()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    goto :goto_1
.end method

.method public static c()Ljava/util/Map;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->e()Ljava/util/Map;

    move-result-object v1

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
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Ljava/util/Map;
    .locals 4

    const-string v1, "cc_template_portal_feed_feature_card_cache"

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$loadCacheFromHybridLynx$1$1$type$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$loadCacheFromHybridLynx$1$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v3, v1

    goto :goto_2
.end method

.method public static f(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->e:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v11, 0xf7

    move v8, v3

    move-object v9, v7

    move v10, v3

    invoke-static/range {v2 .. v11}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;IJZLjava/lang/Boolean;ILjava/lang/String;ZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->i(Ljava/util/Map;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->e:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x7f

    move v6, v3

    move v8, v3

    move-object v9, v7

    invoke-static/range {v2 .. v11}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;IJZLjava/lang/Boolean;ILjava/lang/String;ZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->i(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->c:Ljava/util/Map;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    if-nez v3, :cond_2

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    move-result-object v3

    :cond_2
    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    iget v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->b:I

    add-int/lit8 v4, v0, 0x1

    const/4 v7, 0x0

    const/16 p0, 0x89

    move v11, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;IJZLjava/lang/Boolean;ILjava/lang/String;ZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->i(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->b:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->n()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-gt v0, v4, :cond_3

    :goto_1
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->c()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-gt v0, v9, :cond_0

    goto :goto_1

    :cond_4
    iget v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->f:I

    add-int/lit8 v9, v0, 0x1

    goto :goto_0
.end method

.method public static i(Ljava/util/Map;)V
    .locals 3

    const-string v2, "set localData "

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "FeedFeatureCardModuleProtocol"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    const-string v2, "cc_template_portal_feed_feature_card_cache"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v2, v1, v0}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->b:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
