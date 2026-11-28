.class public final Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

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

.field public static final c:Ljava/lang/String;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static f:Lcom/vega/feedx/main/bean/FeedItem;

.field public static g:Ljava/lang/String;

.field public static final h:Lkotlinx/coroutines/CoroutineScope;

.field public static final i:Lkotlin/Lazy;

.field public static j:Ljava/lang/String;

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    const-string v1, "cache"

    const-string v0, "getCache()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v6, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    const-string v1, "ttpCache"

    const-string v0, "getTtpCache()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v4, 0x1

    aput-object v3, v6, v4

    sput-object v6, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-direct {v0}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    const-string v0, "ImmersiveFeedCacheHelper"

    sput-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "feed_immersive_cache"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "cache_item"

    const-string v2, ""

    invoke-static {v3, v0, v2, v5}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "cache_item_ttp"

    invoke-static {v3, v0, v2, v5}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->e:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->h:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$feedApiService$2;->e:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$feedApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->i:Lkotlin/Lazy;

    sput-object v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    const-string v0, "begin cache, not enable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/util/List;)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 17

    const-string v7, " size "

    const-string v6, " bitrate "

    const-string v5, " duration "

    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_0

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x7

    if-le v1, v0, :cond_2

    const/4 v10, 0x4

    goto :goto_1

    :cond_2
    const/4 v10, 0x2

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    return-object v4

    :cond_5
    move-object v11, v4

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v11}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    iget v10, v0, Lcom/vega/libmedia/VideoDataInfo;->i:I

    int-to-float v2, v10

    const/high16 v16, 0x41000000    # 8.0f

    div-float v2, v2, v16

    const/high16 v15, 0x44800000    # 1024.0f

    div-float/2addr v2, v15

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    long-to-float v8, v0

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v8, v14

    mul-float/2addr v2, v8

    sget-object v9, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v12}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    iget v11, v0, Lcom/vega/libmedia/VideoDataInfo;->i:I

    int-to-float v10, v11

    div-float v10, v10, v16

    div-float/2addr v10, v15

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    long-to-float v8, v0

    div-float/2addr v8, v14

    mul-float/2addr v10, v8

    sget-object v9, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_6

    move-object v4, v13

    move v2, v10

    :cond_6
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v14, 0x447a0000    # 1000.0f

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static e(Lcom/vega/feedx/main/bean/FeedItem;)Z
    .locals 11

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v5

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->a()I

    move-result v9

    sget-object v8, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isCacheValid, item server time "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", setting cache time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-gtz v9, :cond_0

    return v7

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    return v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    int-to-long v1, v9

    const-wide/16 v9, 0x3e8

    mul-long/2addr v1, v9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isCacheValid, cache time "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v5, v9

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cache time: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isCacheValid, result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public static f(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 5

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$reportInfo$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$reportInfo$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static h(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sput-object p0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->j:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    sput-object p0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 8

    const-string v7, "get cache, id "

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    const-string v0, "get cache, not enable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const-string v1, "cold_launch"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get cache, is preload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    invoke-virtual {p0, v6}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0

    :cond_4
    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get cache, not support type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    const-string v0, "get cache, mem only, return null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mem_only"

    invoke-static {v0, v2}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->h(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f(Lcom/vega/feedx/main/bean/FeedItem;)V

    return-object v4

    :cond_6
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    const-string v0, "get cache, is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache is empty"

    invoke-static {v0, v5}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->h(Ljava/lang/String;Z)V

    if-nez p2, :cond_7

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_7
    return-object v4

    :cond_8
    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_9
    :try_start_0
    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v3}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-object v3, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_a

    invoke-virtual {p0, v6}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_a
    return-object v3

    :cond_b
    invoke-virtual {p0, v6}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->g(Ljava/lang/String;)V

    const-string v0, "cache is invalid"

    invoke-static {v0, v5}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->h(Ljava/lang/String;Z)V

    if-nez p2, :cond_c

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_c
    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    const-string v0, "get cache, cache is invalid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get cache error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v0, v6}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->g(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache decode error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->h(Ljava/lang/String;Z)V

    if-nez p2, :cond_d

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->f(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_d
    return-object v4
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
