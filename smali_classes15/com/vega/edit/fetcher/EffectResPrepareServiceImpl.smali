.class public final Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/IEffectResPrepareService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$Companion;,
        Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;

.field public final c:Lcom/vega/diskcache/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/diskcache/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$effectUrl$2;->e:Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$effectUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;

    invoke-direct {v0}, Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->b:Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;

    new-instance v2, Lcom/vega/diskcache/LruCache;

    const-wide/16 v0, 0x1e

    invoke-direct {v2, v0, v1}, Lcom/vega/diskcache/LruCache;-><init>(J)V

    iput-object v2, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->c:Lcom/vega/diskcache/LruCache;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->b()Z

    move-result v1

    const-string v0, "intelligent_edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->c:Lcom/vega/diskcache/LruCache;

    invoke-virtual {v0, p1}, Lcom/vega/diskcache/LruCache;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->c:Lcom/vega/diskcache/LruCache;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/vega/diskcache/LruCache;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->c:Lcom/vega/diskcache/LruCache;

    invoke-virtual {v0, p1, p2}, Lcom/vega/diskcache/LruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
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

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;

    iget v4, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->u:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_16

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->u:I

    :goto_0
    iget-object v10, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->u:I

    const-string v9, "template_id"

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_12

    if-ne v2, v8, :cond_17

    iget-object v12, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->r:Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    iget-object v1, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fetch_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;->d:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;->b:Lcom/vega/draft/fetcher/EffectResourceGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/fetcher/EffectResourceGroup;->getEffectResources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_effect_fetch_result"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v2, Lcom/vega/libcutsame/config/TemplateEffectResAheadSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;->a()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v7, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->c:Lcom/vega/diskcache/LruCache;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/vega/diskcache/LruCache;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v3

    if-eqz v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v10, v3

    :cond_5
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v10, v2, v17

    if-nez v10, :cond_7

    new-instance v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    const/4 v14, 0x0

    const/16 v15, -0x64

    const-string v16, "templateId error"

    const/16 v19, 0x13

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;-><init>(ZLcom/vega/draft/fetcher/EffectResourceGroup;ILjava/lang/String;JI)V

    :goto_2
    iget-boolean v2, v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;->a:Z

    if-nez v2, :cond_6

    invoke-virtual {v12}, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;->toString()Ljava/lang/String;

    :cond_6
    iget-object v2, v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;->b:Lcom/vega/draft/fetcher/EffectResourceGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/draft/fetcher/EffectResourceGroup;->getEffectResources()Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->b:Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;

    iput-object v1, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->r:Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    iput v4, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->u:I

    invoke-static {v3, v2, v0}, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt;->a(Ljava/util/List;Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_13

    return-object v6

    :cond_7
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v2, v7, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v11

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_b

    new-instance v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    const/4 v14, 0x0

    const/16 v15, -0x65

    const-string v16, "responseBody is null or empty"

    const/16 v19, 0x3

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;-><init>(ZLcom/vega/draft/fetcher/EffectResourceGroup;ILjava/lang/String;JI)V

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    move-object v10, v5

    goto :goto_3

    :cond_b
    :try_start_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/feedx/bean/IFeedxMain;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/bean/IFeedxMain;

    const-class v2, Lcom/vega/draft/fetcher/EffectResourceResponse;

    invoke-interface {v3, v2, v10}, Lcom/vega/feedx/bean/IFeedxMain;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/fetcher/EffectResourceResponse;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    const/4 v14, 0x0

    const/16 v15, -0x66

    const-string v16, "decode data error"

    const/16 v19, 0x3

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;-><init>(ZLcom/vega/draft/fetcher/EffectResourceGroup;ILjava/lang/String;JI)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v3, v5

    :cond_d
    check-cast v3, Lcom/vega/draft/fetcher/EffectResourceResponse;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/EffectResourceResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_10

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-virtual {v3}, Lcom/vega/draft/fetcher/EffectResourceResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v11, v10

    :cond_f
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    const/4 v14, 0x0

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/EffectResourceResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x3

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;-><init>(ZLcom/vega/draft/fetcher/EffectResourceGroup;ILjava/lang/String;JI)V

    goto/16 :goto_2

    :cond_10
    new-instance v12, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/draft/fetcher/EffectResourceResponse;->getData()Lcom/vega/draft/fetcher/EffectResourceGroup;

    move-result-object v21

    :goto_9
    const/16 v23, 0x0

    const/16 v26, 0xc

    move-object/from16 v19, v12

    move/from16 v20, v4

    move/from16 v22, v13

    move-wide/from16 v24, v17

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;-><init>(ZLcom/vega/draft/fetcher/EffectResourceGroup;ILjava/lang/String;JI)V

    goto/16 :goto_2

    :cond_11
    move-object/from16 v21, v5

    goto :goto_9

    :cond_12
    iget-object v12, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->r:Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    iget-object v1, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v7, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->c:Lcom/vega/diskcache/LruCache;

    invoke-virtual {v2, v1, v10}, Lcom/vega/diskcache/LruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->r:Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$EffectFetchResult;

    iput v8, v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;->u:I

    new-instance v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-direct {v7, v13}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(I)V

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->b:Ljava/lang/String;

    const-string v2, "cut_same"

    iput-object v2, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    iput-boolean v4, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->w:Z

    const/4 v2, 0x4

    iput v2, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->x:I

    iput-boolean v4, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->y:Z

    iput-boolean v4, v7, Lcom/vega/draft/fetcher/TemplateFetchInfo;->D:Z

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v2, 0x6

    invoke-static {v3, v7, v5, v5, v2}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;

    if-eqz v2, :cond_15

    check-cast v3, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;

    invoke-interface {v3, v1, v10, v0}, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_14

    :goto_a
    if-ne v2, v6, :cond_0

    return-object v6

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_15
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_16
    new-instance v0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;

    invoke-direct {v0, v7, v5}, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl$prepareCutSameEffectResources$1;-><init>(Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final d(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateEffectResAheadConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object v4, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->d:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->d:Ljava/util/Map;

    return-void
.end method

.method public final f()Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/fetcher/EffectResPrepareServiceImpl;->b:Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;

    return-object v0
.end method
