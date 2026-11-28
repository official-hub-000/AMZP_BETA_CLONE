.class public final Lcom/bytedance/hybrid/spark/util/SparkUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/util/SparkUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/util/SparkUtil;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_util_SparkUtil_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;
    .locals 10

    sget-object v1, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    iget-object v6, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q:Ljava/lang/String;

    :cond_3
    return-object v6

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->r:Z

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v9

    monitor-enter v9

    :try_start_0
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v6

    :goto_5
    check-cast v1, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    if-eqz v1, :cond_e

    check-cast v1, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->o:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :cond_f
    if-nez v3, :cond_8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    move-object v1, v6

    :goto_8
    check-cast v1, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    if-eqz v1, :cond_8

    check-cast v1, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v9

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static b(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;
    .locals 9

    sget-object v1, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q:Ljava/lang/String;

    :cond_3
    return-object v4

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->r:Z

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->c()Ljava/util/Map;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->i:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :cond_d
    if-nez v3, :cond_8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->h:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, ""

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v8

    check-cast v4, Ljava/lang/String;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v2, v0}, Lcom/bytedance/forest/utils/UriParserKt;->safeGetQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "surl"

    invoke-static {v2, v0}, Lcom/bytedance/forest/utils/UriParserKt;->safeGetQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p0, p1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, p1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public static d(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 15

    const/4 v2, 0x3

    new-array v1, v2, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->c:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v14, 0x0

    aput-object v0, v1, v14

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->d:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v13, 0x1

    aput-object v0, v1, v13

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->y:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v12, 0x2

    aput-object v0, v1, v12

    const/4 v8, 0x0

    invoke-static {p0, v1, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v10

    sget-object v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v7, "scene"

    const-string v4, "hybrid_log_report"

    if-eqz v0, :cond_1

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v8

    :cond_0
    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v5, "hybrid_monitor_spark_start"

    invoke-direct {v1, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    if-eqz p0, :cond_2

    const-string v1, "spark_container_name"

    const-string v0, "Spark"

    invoke-static {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "spark_schema"

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "spark_container_version"

    const-string v0, "1.7.6-alpha.47"

    invoke-static {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    new-array v2, v2, [Lkotlin/Pair;

    const-string v0, "container_init_time_view"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    const-string v1, "system_duration"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    sub-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "systemclock_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/param/LoadSession;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/param/LoadSession;->b:Ljava/lang/Long;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz p0, :cond_4

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p0}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_util_SparkUtil_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static f(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Landroid/view/View;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->getEngineType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v4

    iget v3, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l:I

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const/16 v1, 0x20

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    instance-of v0, p1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->E:Z

    :goto_1
    if-eqz p3, :cond_4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    if-ne v4, v0, :cond_0

    :goto_2
    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    instance-of v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz p1, :cond_7

    iget-boolean v2, p1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->O:Z

    :cond_7
    new-instance v0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;

    invoke-direct {v0, p2, v2}, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;-><init>(Landroid/view/View;Z)V

    goto :goto_0

    :cond_8
    if-eqz p0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0
.end method
