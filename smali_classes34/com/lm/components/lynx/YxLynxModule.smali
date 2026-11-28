.class public final Lcom/lm/components/lynx/YxLynxModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

.field public static application:Landroid/app/Application;

.field public static ctx:Lcom/lm/components/lynx/YxLynxContext;

.field public static final forest$delegate:Lkotlin/Lazy;

.field public static inspectService:Lcom/lm/components/lynx/debug/InspectService;

.field public static logcat:Lcom/lm/components/lynx/debug/logcat/Logcat;

.field public static final lynxSdkVersion:Ljava/lang/String;

.field public static final lynxViewRecordCollection$delegate:Lkotlin/Lazy;

.field public static final prefetchedSparkContexts:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    const-string v0, "3.6.1-rc.40"

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule;->lynxSdkVersion:Ljava/lang/String;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule$lynxViewRecordCollection$2;->e:Lcom/lm/components/lynx/YxLynxModule$lynxViewRecordCollection$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule;->lynxViewRecordCollection$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule$forest$2;->e:Lcom/lm/components/lynx/YxLynxModule$forest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule;->forest$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule;->prefetchedSparkContexts:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_lm_components_lynx_YxLynxModule_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static synthetic a(Ljava/lang/String;)Lcom/bytedance/lynx/service/network/LynxIRetrofit;
    .locals 0

    invoke-static {p0}, Lcom/lm/components/lynx/YxLynxModule;->initLynxService$lambda$21$lambda$19(Ljava/lang/String;)Lcom/bytedance/lynx/service/network/LynxIRetrofit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JLjava/lang/String;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/lm/components/lynx/YxLynxModule;->cachePrefetchedSparkContext$lambda$36(Ljava/lang/String;J)V

    return-void
.end method

.method private final buildBridgeConfig()Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1;-><init>()V

    return-object v0
.end method

.method private final buildLogConfig()Lcom/bytedance/lynx/hybrid/base/LogConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/lynx/hybrid/base/LogConfig;

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$buildLogConfig$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$buildLogConfig$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/base/LogConfig;-><init>(Lcom/lm/components/lynx/YxLynxModule$buildLogConfig$1;)V

    return-object v1
.end method

.method private final buildLynxConfig()Lcom/bytedance/lynx/hybrid/base/ILynxConfig;
    .locals 12

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v0

    new-instance v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;

    invoke-direct {v2, v0}, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;-><init>(Landroid/app/Application;)V

    sget-object v0, Lcom/lm/components/lynx/ability/XElementBehaviors;->a:Lcom/lm/components/lynx/ability/XElementBehaviors;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->H()Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/lynx/tasm/behavior/Behavior;

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->H()Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;->a()Z

    move-result v1

    new-instance v0, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$1;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$1;-><init>(Z)V

    const/4 v10, 0x0

    aput-object v0, v3, v10

    new-instance v0, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$2;

    invoke-direct {v0}, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$2;-><init>()V

    const/4 v7, 0x1

    aput-object v0, v3, v7

    new-instance v0, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$3;

    invoke-direct {v0}, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$3;-><init>()V

    const/4 v11, 0x2

    aput-object v0, v3, v11

    new-instance v0, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$4;

    invoke-direct {v0}, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$4;-><init>()V

    const/4 v8, 0x3

    aput-object v0, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2;

    invoke-direct {v6, v0}, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->b()Z

    move-result v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->b:Z

    sput-boolean v10, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->c:Z

    sget-object v0, Lcom/lm/components/lynx/ability/XElementBehaviors;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/lm/components/lynx/ability/XElementBehaviors;->c:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, ""

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->F()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v11, v0}, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;-><init>(Ljava/lang/Class;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->d:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v10, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->a:Z

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iput v8, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->f:I

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$buildLynxConfig$1$2;

    invoke-direct {v0, v6}, Lcom/lm/components/lynx/YxLynxModule$buildLynxConfig$1$2;-><init>(Lcom/lm/components/lynx/ability/ILynxImageConfig;)V

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->g:Z

    new-instance v3, Lcom/bytedance/lynx/hybrid/init/LynxConfig;

    iget-boolean v4, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->a:Z

    iget-object v5, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->b:Ljava/util/List;

    iget-object v6, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->c:Ljava/util/List;

    iget-object v7, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->d:Ljava/util/Map;

    iget-object v8, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->e:Lkotlin/jvm/functions/Function1;

    iget v9, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->f:I

    iget-boolean v10, v2, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;->g:Z

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/lynx/hybrid/init/LynxConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v3
.end method

.method private final buildMonitorConfig()Lcom/bytedance/lynx/hybrid/base/MonitorConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$buildMonitorConfig$1$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$buildMonitorConfig$1$1;-><init>()V

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->c:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    return-object v1
.end method

.method private final buildPrefetchTriggerSchema(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "surl"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v8, 0x1

    :goto_1
    const-string v2, "bundle"

    const-string v1, "url"

    const-string v0, "channel"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trigger schema: drop url/channel/bundle for surl, append "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " business query"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxPrefetch"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/lm/components/lynx/YxLynxModule;->initMonitor$lambda$9$lambda$7(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final cachePrefetchedSparkContext(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->evictExpiredPrefetchedSparkContexts()V

    invoke-direct {p0, p1}, Lcom/lm/components/lynx/YxLynxModule;->prefetchCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->prefetchedSparkContexts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "cache sparkContext, key="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LynxPrefetch"

    invoke-static {v2, v3}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v3

    new-instance v2, LX/3Zx;

    invoke-direct {v2, v5, v0, v1}, LX/3Zx;-><init>(Ljava/lang/String;J)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->a(JLjava/lang/Runnable;)LX/0tg;

    return-void
.end method

.method public static final cachePrefetchedSparkContext$lambda$36(Ljava/lang/String;J)V
    .locals 4

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->prefetchedSparkContexts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttl evict prefetched, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxPrefetch"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic createPrefetchedSparkContext$yxlynx_release$default(Lcom/lm/components/lynx/YxLynxModule;Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/schema/LynxTemplateSchema;Ljava/util/Map;ILjava/lang/Object;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lm/components/lynx/YxLynxModule;->createPrefetchedSparkContext$yxlynx_release(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/schema/LynxTemplateSchema;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createPrefetchedSparkContext$yxlynx_release$default(Lcom/lm/components/lynx/YxLynxModule;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lm/components/lynx/YxLynxModule;->createPrefetchedSparkContext$yxlynx_release(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/lm/components/lynx/YxLynxModule;->initMonitor$lambda$9$lambda$6(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final evictExpiredPrefetchedSparkContexts()V
    .locals 8

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->prefetchedSparkContexts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v6, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final getForest()Lcom/bytedance/forest/Forest;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->forest$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/Forest;

    return-object v0
.end method

.method private final hasFreshPrefetchedSparkContext(Ljava/lang/String;)Z
    .locals 6

    invoke-direct {p0, p1}, Lcom/lm/components/lynx/YxLynxModule;->prefetchCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->prefetchedSparkContexts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method private final initChatEdit()V
    .locals 3

    sget-object v1, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;->a:Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->G()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final initCommonEdit()V
    .locals 4

    sget-object v1, Lcom/lm/components/lynx/view/commonedit/CommonEditInitializer;->a:Lcom/lm/components/lynx/view/commonedit/CommonEditInitializer;

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->t()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/lynx/view/commonedit/CommonEditInitializer;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/lm/components/lynx/view/commonedit/CommonTextStreamingCardInitializer;->a:Lcom/lm/components/lynx/view/commonedit/CommonTextStreamingCardInitializer;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->p()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/lynx/view/commonedit/CommonTextStreamingCardInitializer;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final initFeedAd()V
    .locals 3

    sget-object v0, Lcom/lm/components/lynx/view/ad/FeedAdInitializer;->b:Lcom/lm/components/lynx/view/ad/FeedAdInitializer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/view/ad/FeedAdInitializer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/view/ad/FeedAdInitializer;

    new-instance v0, Lcom/lm/components/lynx/view/ad/FeedAdConfig$Builder;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/ad/FeedAdConfig$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->I()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/view/ad/FeedAdConfig;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/view/ad/FeedAdConfig;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/lm/components/lynx/view/ad/FeedAdInitializer;->a:Lcom/lm/components/lynx/view/ad/FeedAdConfig;

    return-void
.end method

.method private final initHybridKit()V
    .locals 14

    sget-object v5, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1;->e:Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/bytedance/hybrid/common/HybridCommon;->d:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule$initHybridKit$2;->e:Lcom/lm/components/lynx/YxLynxModule$initHybridKit$2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/hybrid/common/HybridCommon;->f:Lkotlin/jvm/functions/Function0;

    new-instance v6, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->f()Ljava/lang/String;

    const-string v9, "19.6.0"

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->b()Z

    move-result v11

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->a()Ljava/lang/String;

    move-result-object v2

    const-string v1, "channel"

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->e()Ljava/lang/String;

    move-result-object v2

    const-string v1, "appVersion"

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->e()Ljava/lang/String;

    move-result-object v2

    const-string v1, "updateVersionCode"

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->f()Ljava/lang/String;

    move-result-object v2

    const-string v1, "language"

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;

    invoke-direct {v2, v6}, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;-><init>(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;)V

    invoke-direct {v3}, Lcom/lm/components/lynx/YxLynxModule;->buildLynxConfig()Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->b:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->buildResourceConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->c:Lcom/bytedance/forest/model/ForestConfig;

    invoke-direct {v3}, Lcom/lm/components/lynx/YxLynxModule;->buildMonitorConfig()Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->f:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    invoke-direct {v3}, Lcom/lm/components/lynx/YxLynxModule;->buildLogConfig()Lcom/bytedance/lynx/hybrid/base/LogConfig;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->g:Lcom/bytedance/lynx/hybrid/base/LogConfig;

    invoke-direct {v3}, Lcom/lm/components/lynx/YxLynxModule;->buildBridgeConfig()Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->e:Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext;->k()Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->d:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    new-instance v6, Lcom/bytedance/lynx/hybrid/HybridConfig;

    iget-object v7, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    iget-object v8, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->f:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    iget-object v9, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->b:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    iget-object v10, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->c:Lcom/bytedance/forest/model/ForestConfig;

    iget-object v11, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->d:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    iget-object v12, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->e:Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

    iget-object v13, v2, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->g:Lcom/bytedance/lynx/hybrid/base/LogConfig;

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/lynx/hybrid/HybridConfig;-><init>(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;Lcom/bytedance/lynx/hybrid/base/MonitorConfig;Lcom/bytedance/lynx/hybrid/base/ILynxConfig;Lcom/bytedance/forest/model/ForestConfig;Lcom/bytedance/lynx/hybrid/base/IWebConfig;Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;Lcom/bytedance/lynx/hybrid/base/LogConfig;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/bytedance/hybrid/common/HybridCommon;->c(Lcom/bytedance/lynx/hybrid/HybridConfig;Landroid/app/Application;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/hybrid/common/HybridCommon;->a(Landroid/app/Application;)V

    sget-object v0, Lcom/bytedance/hybrid/common/HybridActivityStackManager;->a:Lcom/bytedance/hybrid/common/HybridActivityStackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/hybrid/common/HybridActivityStackManager$init$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/common/HybridActivityStackManager$init$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v2, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->lynxKitReady()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v1, Lcom/bytedance/lynx/hybrid/HybridKit;->c:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->webKitReady()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->e(Lcom/bytedance/lynx/hybrid/HybridKit$Companion;)V

    :cond_1
    return-void

    :cond_2
    monitor-enter v5

    :try_start_0
    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->initLynxKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final initLynxService$lambda$21$lambda$19(Ljava/lang/String;)Lcom/bytedance/lynx/service/network/LynxIRetrofit;
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$initLynxService$1$1$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/YxLynxModule$initLynxService$1$1$1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final initLynxSettingsManager()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v1

    const-string v0, "lynx_common"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, Lcom/bytedance/lynx/service/trail/LynxTrailService;->INSTANCE:Lcom/bytedance/lynx/service/trail/LynxTrailService;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->onInitialize(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->setSettingsWithTime(Ljava/lang/String;J)V

    sget-object v3, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initLynxSettingsManager cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "YxLynxModule"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final initMonitor$lambda$9$lambda$6(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p3}, Lcom/bytedance/apm/ApmAgent;->monitorStatusAndEvent(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final initMonitor$lambda$9$lambda$7(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hybridMonitor handleException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "YxLynxModule"

    invoke-static {v0, v1, p0}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final initWeb()V
    .locals 3

    sget-object v0, Lcom/lm/components/lynx/view/web/WebInitializer;->b:Lcom/lm/components/lynx/view/web/WebInitializer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/view/web/WebInitializer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/view/web/WebInitializer;

    new-instance v0, Lcom/lm/components/lynx/view/web/WebGUIConfig$Builder;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/web/WebGUIConfig$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->m()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/view/web/WebGUIConfig;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/view/web/WebGUIConfig;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/lm/components/lynx/view/web/WebInitializer;->a:Lcom/lm/components/lynx/view/web/WebGUIConfig;

    return-void
.end method

.method private final initXAudio()V
    .locals 7

    sget-object v0, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer;->b:Lcom/lm/components/lynx/view/audio/CommonAudioInitializer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer;

    new-instance v6, Lcom/lm/components/lynx/view/audio/AudioConfig$Builder;

    invoke-direct {v6}, Lcom/lm/components/lynx/view/audio/AudioConfig$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->D()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/lm/components/lynx/view/audio/AudioConfig$Builder;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/lm/components/lynx/view/audio/AudioConfig$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->s()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/lm/components/lynx/view/audio/AudioConfig$Builder;->c:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/lm/components/lynx/view/audio/AudioConfig;

    iget-object v3, v6, Lcom/lm/components/lynx/view/audio/AudioConfig$Builder;->a:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "audioProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v1, v6, Lcom/lm/components/lynx/view/audio/AudioConfig$Builder;->b:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    const-string v0, "rangeWaveProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v0, v6, Lcom/lm/components/lynx/view/audio/AudioConfig$Builder;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    const-string v0, "progressAudioProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v4, v3, v1, v2}, Lcom/lm/components/lynx/view/audio/AudioConfig;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer;->a:Lcom/lm/components/lynx/view/audio/AudioConfig;

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method private final initXVideo()V
    .locals 3

    sget-object v0, Lcom/bytedance/ies/xelement/XElementInitializer;->Companion:Lcom/bytedance/ies/xelement/XElementInitializer$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/XElementInitializer$Companion;->getInstance()Lcom/bytedance/ies/xelement/XElementInitializer;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/xelement/XElementConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/ies/xelement/XElementConfig$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/XElementConfig$Builder;->setDeclarativeVideoPlayBoxViewProvider(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/xelement/XElementConfig$Builder;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/XElementConfig$Builder;->build()Lcom/bytedance/ies/xelement/XElementConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/xelement/XElementInitializer;->setConfig(Lcom/bytedance/ies/xelement/XElementConfig;)V

    return-void
.end method

.method private final initXVideoGUI()V
    .locals 10

    sget-object v0, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;->b:Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;->a()Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;

    move-result-object v2

    new-instance v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;

    invoke-direct {v3}, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->o()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->v()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->A()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->e:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig;

    iget-object v5, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->a:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    const-string v0, "videoDockerProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_0
    iget-object v6, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->b:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_1

    const-string v0, "commonVideoPlayBoxViewProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_1
    iget-object v7, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->c:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_2

    const-string v0, "commonSimplePlayBoxViewProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_2
    iget-object v8, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->d:Lkotlin/jvm/functions/Function1;

    if-nez v8, :cond_3

    const-string v0, "commonVEPlayerBoxViewProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    :cond_3
    iget-object v9, v3, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig$Builder;->e:Lkotlin/jvm/functions/Function1;

    if-nez v9, :cond_4

    const-string v0, "commonOpenLivePreviewProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    :cond_4
    invoke-direct/range {v4 .. v9}, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;->a:Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig;

    return-void
.end method

.method private final prefetchCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/schema/LynxTemplateSchema;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/lm/components/lynx/schema/LynxSchema;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :goto_6
    return-object p1

    :cond_3
    move-object p1, v4

    goto :goto_6

    :cond_4
    move-object v4, v1

    goto :goto_5
.end method

.method public static synthetic prefetchOnly$default(Lcom/lm/components/lynx/YxLynxModule;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lm/components/lynx/YxLynxModule;->prefetchOnly(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic preload$default(Lcom/lm/components/lynx/YxLynxModule;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/lm/components/lynx/YxLynxModule$preload$1;->e:Lcom/lm/components/lynx/YxLynxModule$preload$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lm/components/lynx/YxLynxModule;->preload(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final buildResourceConfig()Lcom/bytedance/forest/model/ForestConfig;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->b()Ljava/lang/String;

    move-result-object v14

    const-string v0, "resource/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v2, Lcom/bytedance/forest/model/GeckoConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->f()Ljava/lang/String;

    const-string v6, "19.6.0"

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->h()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move v10, v9

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/forest/model/GeckoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->e()Lcom/bytedance/geckox/net/INetWork;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/GeckoConfig;->networkImpl:Lcom/bytedance/geckox/net/INetWork;

    new-instance v13, Lcom/bytedance/forest/model/ForestConfig;

    const/16 v18, 0x4

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, Lcom/bytedance/forest/model/ForestConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v13, Lcom/bytedance/forest/model/ForestConfig;->enableMemoryCache:Z

    return-object v13
.end method

.method public final checkChanelUpdate$yxlynx_release(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getForestInstance()Lcom/bytedance/forest/Forest;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v4, Lcom/bytedance/forest/RequestFactory;->a:Lcom/bytedance/forest/RequestFactory;

    invoke-virtual/range {p0 .. p0}, Lcom/lm/components/lynx/YxLynxModule;->getForestInstance()Lcom/bytedance/forest/Forest;

    move-result-object v3

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v0, v2}, Lcom/bytedance/forest/RequestFactory;->a(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/Request;

    move-result-object v11

    iput-boolean v0, v11, Lcom/bytedance/forest/model/Request;->useInteraction:Z

    new-instance v12, Lcom/lm/components/lynx/YxLynxModule$checkChanelUpdate$2;

    invoke-direct {v12, v6}, Lcom/lm/components/lynx/YxLynxModule$checkChanelUpdate$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v15, 0x62

    const/16 v16, 0x0

    move-object/from16 v10, p1

    move v13, v9

    move v14, v9

    invoke-static/range {v7 .. v16}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->checkUpdate$default(Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;Lcom/bytedance/forest/Forest;ZLjava/lang/String;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/chain/fetchers/OnUpdateListener;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final checkChannelIsExist$yxlynx_release(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/geckox/utils/ResLoadUtils;->checkExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final consumePrefetchedSparkContext$yxlynx_release(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->evictExpiredPrefetchedSparkContexts()V

    invoke-direct {p0, p1}, Lcom/lm/components/lynx/YxLynxModule;->prefetchCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->prefetchedSparkContexts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consume sparkContext, hit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxPrefetch"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final createPrefetchedSparkContext$yxlynx_release(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/schema/LynxTemplateSchema;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/schema/LynxTemplateSchema;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/hybrid/spark/SparkContext;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->isInited()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "LynxPrefetch"

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skip: env not inited"

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {p3}, Lcom/lm/components/lynx/schema/LynxSchema;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchSettingHelper;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_lynx_prefetch"

    invoke-static {v5, v0}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skip: enablePrefetchV2=false"

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    sget-object v4, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createPrefetchedSparkContext, originalSchema="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxSchema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p3}, Lcom/lm/components/lynx/schema/LynxSchema;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-direct {p0, v5, v6}, Lcom/lm/components/lynx/YxLynxModule;->buildPrefetchTriggerSchema(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "yx_lynx"

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setBid(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->g(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v1, "containerID"

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "queryItems"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->k(Ljava/util/Map;)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setRuntimeInfo(Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;)V

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryLynxPrefetchV2(ROUTER), sparkUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/Timing;->a:Lcom/bytedance/hybrid/spark/prefetch/Timing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v0}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->c(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Lcom/bytedance/hybrid/spark/prefetch/Timing;)V

    return-object v4
.end method

.method public final createPrefetchedSparkContext$yxlynx_release(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/hybrid/spark/SparkContext;"
        }
    .end annotation

    const-string v4, "skip: invalid schema, type="

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->isInited()Z

    move-result v0

    const/4 v5, 0x0

    const-string v6, "LynxPrefetch"

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skip: env not inited"

    invoke-static {v6, v0}, Lcom/lm/components/lynx/ability/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    :try_start_0
    new-instance v3, Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/lm/components/lynx/schema/LynxTemplateSchema;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/schema/LynxSchema;->f()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/schema/LynxSchema;->e()Lcom/lm/components/lynx/schema/SchemaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, v3, p3}, Lcom/lm/components/lynx/YxLynxModule;->createPrefetchedSparkContext$yxlynx_release(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/schema/LynxTemplateSchema;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v3}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v5, Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v5

    :cond_3
    move-object v5, v4

    goto :goto_2
.end method

.method public final deleteAllChannel$yxlynx_release()Z
    .locals 4

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lm/components/lynx/YxLynxModule;->INVOKESTATIC_com_lm_components_lynx_YxLynxModule_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public final deleteChannel$yxlynx_release(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/geckox/utils/ResLoadUtils;->deleteChannel(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final fetchPreload(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;
    .locals 15

    const-string v5, "fetch preload fail schema: "

    const-string v4, "YxLynxModule"

    const-string v2, "fetch preload schema: "

    const-string v3, ""

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    sget-object v1, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    const-string v0, "yx_lynx"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->e(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v6, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v11}, Lcom/lm/components/lynx/YxLynxModule;->isPreloadMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->b()Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_3
    move-object v1, v8

    goto :goto_1

    :goto_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: no ready"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    sget-object v9, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    const-string v12, "yx_lynx"

    new-instance v13, Lcom/lm/components/lynx/YxLynxModule$fetchPreload$1;

    invoke-direct {v13}, Lcom/lm/components/lynx/YxLynxModule$fetchPreload$1;-><init>()V

    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->c(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/lm/components/lynx/YxLynxModule$fetchPreload$1;I)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final getAllLocalChannels$yxlynx_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/utils/ResLoadUtils;->getAllLocalChannels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getApplication$yxlynx_release()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->application:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getChannelVersion$yxlynx_release(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/geckox/utils/ResLoadUtils;->getLatestChannelVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->ctx:Lcom/lm/components/lynx/YxLynxContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getForestInstance()Lcom/bytedance/forest/Forest;
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->get(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/service/api/IService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/resourcex/HybridResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->inspectService:Lcom/lm/components/lynx/debug/InspectService;

    return-object v0
.end method

.method public final getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->logcat:Lcom/lm/components/lynx/debug/logcat/Logcat;

    return-object v0
.end method

.method public final getLynxSdkVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->lynxSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getLynxViewRecord()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getLynxViewRecordCollection$yxlynx_release()Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLynxViewRecordCollection$yxlynx_release()Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->lynxViewRecordCollection$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;

    return-object v0
.end method

.method public final init(Lcom/lm/components/lynx/YxLynxContext;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lm/components/lynx/YxLynxModule;->setCtx$yxlynx_release(Lcom/lm/components/lynx/YxLynxContext;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/YxLynxModule;->setApplication$yxlynx_release(Landroid/app/Application;)V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initHybridKit()V

    return-void
.end method

.method public final initBehaviors()V
    .locals 0

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initXVideo()V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initXVideoGUI()V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initXAudio()V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initFeedAd()V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initChatEdit()V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initCommonEdit()V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initWeb()V

    return-void
.end method

.method public final initDebugTools()V
    .locals 7

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "com.lm.components.lynx.inspect.HybridDevToolModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v2, "start"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/lm/components/lynx/YxLynxContext;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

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

    move-object v1, v6

    :cond_0
    instance-of v0, v1, Lcom/lm/components/lynx/debug/InspectService;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/lm/components/lynx/debug/InspectService;

    :cond_1
    sput-object v6, Lcom/lm/components/lynx/YxLynxModule;->inspectService:Lcom/lm/components/lynx/debug/InspectService;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/Logcat;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule;->logcat:Lcom/lm/components/lynx/debug/logcat/Logcat;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SpUtil;->a:Lcom/bytedance/hybrid/spark/util/SpUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_resource_info_in_spark_debug_label"

    invoke-static {}, Lcom/bytedance/hybrid/spark/util/SpUtil;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$initDebugTools$2;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$initDebugTools$2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->c:Lcom/bytedance/hybrid/spark/ISparkDebugProvider;

    :cond_2
    return-void
.end method

.method public final initHybridHostConfig()V
    .locals 5

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v1

    const-string v0, "hybrid_host_config"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    sget-object v1, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    const-string v0, "optimize_process_chain"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/forest/experiments/ForestExperiment;->g:Z

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    const-string v0, "forest_302_settings"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->e:Z

    sget-object v1, Lcom/bytedance/hybrid/spark/resource/HybridInfoResourceManager;->a:Lcom/bytedance/hybrid/spark/resource/HybridInfoResourceManager;

    const-string v0, "disable_prefetch_lynx"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_client_cdn_write"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/lm/components/lynx/ability/SparkSecurityTTInterceptor;

    invoke-direct {v0}, Lcom/lm/components/lynx/ability/SparkSecurityTTInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    :cond_2
    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxModule;->initLynxSettingsManager()V

    return-void
.end method

.method public final initLynxAnimaX()V
    .locals 1

    invoke-static {}, Lcom/lynx/animax/util/LynxAnimaX;->inst()Lcom/lynx/animax/util/LynxAnimaX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/animax/util/LynxAnimaX;->init()V

    return-void
.end method

.method public final initLynxService()V
    .locals 4

    const-string v2, "19.6.0"

    :try_start_0
    new-instance v0, LX/3Zw;

    invoke-direct {v0}, LX/3Zw;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/network/LynxNetConfig;->a:Lcom/bytedance/lynx/service/network/LynxIRetrofitFactory;

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;-><init>(Landroid/app/Application;)V

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setAppId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->f()Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setAppVersion(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setDebug(Z)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setRegion(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setHost(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setAccessKey(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setDir(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setMonitorHost(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setChannel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->f()Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->setUpdateVersionCode(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->build()Lcom/bytedance/lynx/service/model/LynxServiceConfig;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/service/LynxServiceInitializer;->INSTANCE:Lcom/bytedance/lynx/service/LynxServiceInitializer;

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/service/LynxServiceInitializer;->initialize(Lcom/bytedance/lynx/service/model/LynxServiceConfig;)V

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initLynxService failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "YxLynxModule"

    invoke-static {v0, v1, v3}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final initMonitor()V
    .locals 10

    const-string v5, ""

    sget-object v9, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    sget-object v2, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->e:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v1

    const-string v0, "hybrid_monitor_settings"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-nez v8, :cond_2

    :cond_0
    :goto_0
    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$initMonitor$1$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$initMonitor$1$1;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->h:Lcom/bytedance/android/monitorV2/HybridWebJsSdkInjectProvider;

    new-instance v1, LX/3Zv;

    invoke-direct {v1}, LX/3Zv;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->e:Lcom/bytedance/android/monitorV2/CustomMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/bytedance/android/monitorV2/CustomMonitor;->a:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    new-instance v0, LX/3Zy;

    invoke-direct {v0}, LX/3Zy;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->i:LX/3Zy;

    sget-object v2, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;

    sget-object v4, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v1

    const-string v0, "hybrid_monitor_issue_tracing_config"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->d:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v1

    const-string v0, "hybrid_monitor_issues_classification"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->e:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->d(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v1

    const-string v0, "hybrid_monitor_settings_timing"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "{\"enabled\": true, \"version\": 1, \"bid_allow_list\": \"all\", \"mdms\": []}"

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "monitor_st"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingDefaultConfig;

    const/16 v0, 0xf6

    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingDefaultConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->e(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingDefaultConfig;)V

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->values()[Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v2, v6, v3

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    iput-boolean v7, v2, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    move-object v0, v1

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->c:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->d:Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->e:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v0, v1, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, v2, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    goto :goto_3

    :cond_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public final initPrefetch(Landroid/content/Context;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxPrefetch"

    const-string v0, "registerConfig"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;

    new-instance v4, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$1;

    invoke-direct {v4}, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$1;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->c:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->d:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->e:Ljava/lang/Boolean;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/registry/core/AbsCompatXBridgeMethod;

    new-instance v1, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$1;

    invoke-direct {v1}, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$1;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$2;

    invoke-direct {v1}, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$2;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$3;

    invoke-direct {v1}, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$3;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$4;

    invoke-direct {v1}, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$4;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$5;

    invoke-direct {v1}, Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$5;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->b:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has been registered before"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final initPreload()V
    .locals 5

    sget-object v4, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    new-instance v3, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    invoke-direct {v3}, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->k:Z

    const-string v0, "yx_lynx"

    const-string v1, ""

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a:Ljava/lang/String;

    iput v2, v3, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->l:I

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->m:I

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule$initPreload$1$1;->e:Lcom/lm/components/lynx/YxLynxModule$initPreload$1$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->f:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->o:Ljava/util/List;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule$initPreload$1$2;->e:Lcom/lm/components/lynx/YxLynxModule$initPreload$1$2;

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->n:Lkotlin/jvm/functions/Function3;

    iput-boolean v2, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->e:Z

    iput-boolean v2, v3, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->p:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->i(Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "YxLynxModule"

    const-string v0, "init preload done"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initXBridge()V
    .locals 6

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v5, 0x1

    new-array v2, v5, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    sget-object v1, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    new-instance v0, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->m([Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V

    new-array v3, v5, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule$initXBridge$1;->e:Lcom/lm/components/lynx/YxLynxModule$initXBridge$1;

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/lm/components/lynx/bridge/handler/GeckoHandler;

    invoke-direct {v1, v0, v2}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v3, v4

    invoke-static {v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->m([Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->b()Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;->a()Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->m([Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->b()Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->registerIDLMethod$default(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    new-instance v0, Lcom/lm/components/lynx/bridge/LynxBridgeThreadDispatcher;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeThreadDispatcher;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->setBridgeThreadDispatcher(Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->setBdxBridgeCallToStringOptimization(Z)V

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->setBDXBridgeResultToStringOptimization(Z)V

    return-void
.end method

.method public final isInited()Z
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->lynxKitReady()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->webKitReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPreloadMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "channel"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "bundle"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "surl"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final prefetchOnly(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/YxLynxModule;->prefetchOnly$default(Lcom/lm/components/lynx/YxLynxModule;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    return-object v0
.end method

.method public final prefetchOnly(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/hybrid/spark/SparkContext;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prefetchOnly +> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LynxPrefetch"

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/lm/components/lynx/YxLynxModule;->hasFreshPrefetchedSparkContext(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prefetchOnly <- skip (cached fresh), key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/lm/components/lynx/YxLynxModule;->prefetchCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lm/components/lynx/YxLynxModule;->createPrefetchedSparkContext$yxlynx_release(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-direct {v0, p2, v1}, Lcom/lm/components/lynx/YxLynxModule;->cachePrefetchedSparkContext(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    move-object v2, v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prefetchOnly <- success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final preload(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, "YxLynxModule"

    const-string v2, "preload schema: "

    const-string v4, ""

    move-object v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getAbTestConfig()Lcom/vega/lynx/HybridLynxModule$LynxContext$abTestConfig$1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/lynx/HybridLynxModule$LynxContext$abTestConfig$1;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "preload hit ab fail"

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    const-string v0, "yx_lynx"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->e(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    const-string v0, "preload hit cache"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v6}, Lcom/lm/components/lynx/YxLynxModule;->isPreloadMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    sget-object v5, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    const-string v7, "yx_lynx"

    const/4 v8, 0x0

    new-instance v9, Lcom/lm/components/lynx/YxLynxModule$preload$2;

    invoke-direct {v9, p2}, Lcom/lm/components/lynx/YxLynxModule$preload$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v5 .. v11}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->h(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;ZI)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload fail schema: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final setApplication$yxlynx_release(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/lm/components/lynx/YxLynxModule;->application:Landroid/app/Application;

    return-void
.end method

.method public final setCtx$yxlynx_release(Lcom/lm/components/lynx/YxLynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/lm/components/lynx/YxLynxModule;->ctx:Lcom/lm/components/lynx/YxLynxContext;

    return-void
.end method
