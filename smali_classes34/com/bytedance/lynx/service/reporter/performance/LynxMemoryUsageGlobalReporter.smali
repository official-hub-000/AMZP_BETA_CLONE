.class public Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;,
        Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$Companion;


# instance fields
.field public context:Landroid/content/Context;

.field public final instanceIdToURLMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile lastReportTotalBytes:J

.field public volatile lynxViewCount:I

.field public final reportThresholdBytes$delegate:Lkotlin/Lazy;

.field public final sharedGroupIdToBytes:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final sharedGroupIdToInstanceCount:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final startTime:J

.field public timer:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;

.field public volatile totalBytes:J

.field public volatile totalSharedBytes:J

.field public final urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->Companion:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->instanceIdToURLMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToBytes:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToInstanceCount:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$reportThresholdBytes$2;->e:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$reportThresholdBytes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->reportThresholdBytes$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->startTime:J

    return-void
.end method

.method private final btsEngineSizeBytes(Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)J
    .locals 2

    iget-object v1, p1, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;->detail:Ljava/util/HashMap;

    const-string v0, "backgroundThreadScriptingEngine"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, v0, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;->sizeBytes:J

    return-wide v0
.end method

.method private final clearInstance(ILcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)V
    .locals 14

    move-object/from16 v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->instanceIdToURLMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    if-eqz v6, :cond_3

    iget v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    iget v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->lynxViewCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->lynxViewCount:I

    iget-wide v2, v4, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;->sizeBytes:J

    iget-object v1, v4, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;->detail:Ljava/util/HashMap;

    const-string v0, "backgroundThreadScriptingEngine"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;->detail:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "groupId"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_1
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    move-wide v4, v2

    :goto_0
    iget-wide v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalBytes:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalBytes:J

    iget v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->instanceIdToURLMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v4, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;->sizeBytes:J

    sub-long v11, v2, v0

    iget-object v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    if-gtz v0, :cond_a

    :cond_5
    iget-object v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    add-long/2addr v11, v9

    iget-object v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    sub-long/2addr v0, v9

    iput-wide v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    :goto_2
    iget-wide v0, v4, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;->sizeBytes:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToInstanceCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToBytes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToBytes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToInstanceCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalSharedBytes:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalSharedBytes:J

    :goto_3
    move-wide v4, v2

    move-wide v2, v11

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToInstanceCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method private final getAppMemoryUsage()J
    .locals 6

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    return-wide v2

    :cond_0
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/app/ActivityManager;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/app/ActivityManager;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    invoke-virtual {v5, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    aget-object v0, v1, v4

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    return-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-wide v2
.end method

.method private final getOrCreateUrlInfoForUrl(Ljava/lang/String;)Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    invoke-direct {v1, p1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method private final mergeUrlInfo(Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;)V
    .locals 6

    iget-wide v2, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    iget-wide v0, p2, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    iget v1, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    iget v0, p2, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    iget-object v0, p2, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final sharedCount(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final startTimerIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->timer:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->f:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;

    new-instance v1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$startTimerIfNeeded$1;

    invoke-direct {v1, p0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$startTimerIfNeeded$1;-><init>(Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;->a(ILkotlin/jvm/functions/Function3;)Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->timer:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;

    :cond_0
    return-void
.end method

.method private final updateWithEntry(Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;ILcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)V
    .locals 12

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->resolveUrlForInstance$LynxService_release(ILcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->getOrCreateUrlInfoForUrl(Ljava/lang/String;)Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    move-result-object v6

    const/4 v1, 0x1

    if-nez p3, :cond_0

    iget v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    iget v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->lynxViewCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->lynxViewCount:I

    :cond_0
    iget-wide v2, p1, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;->sizeBytes:J

    if-eqz p3, :cond_b

    iget-wide v4, p3, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;->sizeBytes:J

    :goto_0
    iget-object v0, p1, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;->detail:Ljava/util/HashMap;

    const-string v11, "backgroundThreadScriptingEngine"

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;

    :goto_1
    const-string v10, "groupId"

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;->detail:Ljava/util/HashMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_2
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sub-long/2addr v2, v4

    move-wide v4, v2

    :goto_3
    iget-wide v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    add-long/2addr v0, v2

    iput-wide v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalBytes:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalBytes:J

    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;->detail:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;->detail:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-nez v8, :cond_5

    :cond_4
    iget-object v0, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-direct {p0, v0, v9, v1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedCount(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToInstanceCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, v0, v9, v1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedCount(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v7, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageItem;->sizeBytes:J

    if-eqz p3, :cond_8

    invoke-direct {p0, p3}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->btsEngineSizeBytes(Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)J

    move-result-wide v7

    :goto_4
    sub-long/2addr v2, v0

    sub-long/2addr v4, v7

    sub-long/2addr v2, v4

    iget-object v4, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_5
    sub-long v7, v0, v4

    add-long v10, v2, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    add-long/2addr v4, v7

    iput-wide v4, v6, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    iget-object v4, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToBytes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_6

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v4, v0, v7

    add-long/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToBytes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalSharedBytes:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalSharedBytes:J

    move-wide v4, v2

    move-wide v2, v10

    goto/16 :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_9
    move-object v9, v8

    goto/16 :goto_2

    :cond_a
    move-object v7, v8

    goto/16 :goto_1

    :cond_b
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final generateReportBody(Ljava/lang/String;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "totalBytes"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->lynxViewCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lynxViewCount"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToInstanceCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sharedBTSEngineGroupCount"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalSharedBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sharedBTSEngineSize"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->getAppMemoryUsage()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "appBytes"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v13, v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v6, "lynxViewMemoryRatio"

    if-lez v13, :cond_3

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalBytes:J

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->f:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timerReportIntervalSec"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->startTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timerSurvivalDurationSec"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->getReportThresholdBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reportThresholdBytes"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "triggerMode"

    invoke-virtual {v7, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$generateReportBody$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$generateReportBody$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    const/16 v0, 0x14

    if-gt v6, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "top"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "Bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "Url"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "LynxViewCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "SharedBTSEngineGroupCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "SharedBTSEngineSize"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MemoryRatio"

    if-lez v13, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move v1, v6

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    const-string v1, "detail"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v7
.end method

.method public final getGlobalSharedGroupBytes$LynxService_release(Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToBytes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final getGlobalSharedGroupInstanceCount$LynxService_release(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->sharedGroupIdToInstanceCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final getReportThresholdBytes()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->reportThresholdBytes$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUrlInfoInstanceCount$LynxService_release(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getUrlInfoTotalBytes$LynxService_release(Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getUrlSharedGroupBytes$LynxService_release(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getUrlSharedGroupInstanceCount$LynxService_release(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onInitialize(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->context:Landroid/content/Context;

    return-void
.end method

.method public final processMemoryUsageEntry(Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;ILcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->startTimerIfNeeded()V

    iget-wide v1, p1, Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;->sizeBytes:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->clearInstance(ILcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)V

    :goto_0
    iget-wide v2, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalBytes:J

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->lastReportTotalBytes:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->getReportThresholdBytes()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v0, "threshold"

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->reportWithTriggerMode$LynxService_release(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->updateWithEntry(Lcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;ILcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)V

    goto :goto_0
.end method

.method public reportWithTriggerMode$LynxService_release(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->generateReportBody(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/service/reporter/LynxEventReporterService;->INSTANCE:Lcom/bytedance/lynx/service/reporter/LynxEventReporterService;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/reporter/LynxEventReporterService;->convertBooleanToInt(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "lynxsdk_memory_usage"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->com_ss_android_common_lib_AppLogNewUtils_com_vega_report_ReporterLancet_onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->totalBytes:J

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->lastReportTotalBytes:J

    return-void
.end method

.method public final resolveUrlForInstance$LynxService_release(ILcom/lynx/tasm/performance/performanceobserver/MemoryUsageEntry;)Ljava/lang/String;
    .locals 5

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->instanceIdToURLMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, "unknown_url_"

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p2, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;->rawMap:Ljava/util/HashMap;

    const-string v0, "page_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    iget-object v2, p2, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;->rawMap:Ljava/util/HashMap;

    const-string v0, "url"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->instanceIdToURLMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_6
    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxPerformanceReportProcessorUtils;->a:Lcom/bytedance/lynx/service/reporter/performance/LynxPerformanceReportProcessorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/lynx/service/reporter/performance/LynxPerformanceReportProcessorUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    const-string v0, "unknown"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_8
    return-object v4

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->instanceIdToURLMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_b
    invoke-static {v4, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    if-eqz v0, :cond_c

    invoke-direct {p0, v0, v1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->mergeUrlInfo(Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;)V

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->urlToInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method
