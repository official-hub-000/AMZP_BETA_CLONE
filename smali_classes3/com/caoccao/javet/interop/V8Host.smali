.class public final Lcom/caoccao/javet/interop/V8Host;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;,
        Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;,
        Lcom/caoccao/javet/interop/V8Host$NodeI18nInstanceHolder;,
        Lcom/caoccao/javet/interop/V8Host$NodeInstanceHolder;,
        Lcom/caoccao/javet/interop/V8Host$V8I18nInstanceHolder;,
        Lcom/caoccao/javet/interop/V8Host$V8InstanceHolder;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final INVALID_HANDLE:J

.field private static libraryReloadable:Z

.field private static volatile memoryUsageThresholdRatio:D

.field private static final v8StatisticsFutureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final v8StatisticsFutureMapLock:Ljava/lang/Object;


# instance fields
.field private i18nEnabled:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isolateCreated:Z

.field private javetClassLoader:Lcom/caoccao/javet/interop/JavetClassLoader;

.field private final jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

.field private lastException:Lcom/caoccao/javet/exceptions/JavetException;

.field private volatile libraryLoaded:Z

.field private final logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

.field private threadV8GuardDaemon:Ljava/lang/Thread;

.field private threadV8StatisticsFutureDaemon:Ljava/lang/Thread;

.field private final v8GuardDaemon:Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

.field private v8Native:Lcom/caoccao/javet/interop/IV8Native;

.field private final v8Notifier:Lcom/caoccao/javet/interop/V8Notifier;

.field private final v8RuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            ">;"
        }
    .end annotation
.end field

.field private final v8StatisticsFutureDaemon:Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureMapLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/caoccao/javet/interop/V8Host;->libraryReloadable:Z

    const-wide v0, 0x3fe6666666666666L    # 0.7

    sput-wide v0, Lcom/caoccao/javet/interop/V8Host;->memoryUsageThresholdRatio:D

    return-void
.end method

.method private constructor <init>(Lcom/caoccao/javet/enums/JSRuntimeType;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->javetClassLoader:Lcom/caoccao/javet/interop/JavetClassLoader;

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->lastException:Lcom/caoccao/javet/exceptions/JavetException;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z

    new-instance v2, Lcom/caoccao/javet/utils/JavetDefaultLogger;

    const-class v3, Lcom/caoccao/javet/interop/V8Host;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/caoccao/javet/utils/JavetDefaultLogger;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/caoccao/javet/interop/V8Host;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/caoccao/javet/interop/V8Host;->v8RuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iput-boolean v1, p0, Lcom/caoccao/javet/interop/V8Host;->isolateCreated:Z

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->i18nEnabled:Ljava/util/Optional;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Host;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance p1, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    invoke-direct {p1}, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Host;->v8GuardDaemon:Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    new-instance p1, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;

    invoke-direct {p1}, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureDaemon:Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8GuardDaemon:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8StatisticsFutureDaemon:Ljava/lang/Thread;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Host;->loadLibrary()Z

    new-instance p1, Lcom/caoccao/javet/interop/V8Notifier;

    invoke-direct {p1, v2}, Lcom/caoccao/javet/interop/V8Notifier;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Host;->v8Notifier:Lcom/caoccao/javet/interop/V8Notifier;

    return-void
.end method

.method synthetic constructor <init>(Lcom/caoccao/javet/enums/JSRuntimeType;Lcom/caoccao/javet/interop/V8Host$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/caoccao/javet/interop/V8Host;-><init>(Lcom/caoccao/javet/enums/JSRuntimeType;)V

    return-void
.end method

.method static synthetic access$500(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;Lcom/caoccao/javet/interop/IV8Native;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/caoccao/javet/interop/V8Host;->purgeV8StatisticsFuture(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;Lcom/caoccao/javet/interop/IV8Native;)V

    return-void
.end method

.method public static getInstance(Lcom/caoccao/javet/enums/JSRuntimeType;)Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/V8Host$1;->$SwitchMap$com$caoccao$javet$enums$JSRuntimeType:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/caoccao/javet/interop/V8Host;->getV8Instance()Lcom/caoccao/javet/interop/V8Host;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/caoccao/javet/interop/V8Host;->getV8I18nInstance()Lcom/caoccao/javet/interop/V8Host;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/caoccao/javet/interop/V8Host;->getNodeI18nInstance()Lcom/caoccao/javet/interop/V8Host;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/caoccao/javet/interop/V8Host;->getNodeInstance()Lcom/caoccao/javet/interop/V8Host;

    move-result-object p0

    return-object p0
.end method

.method public static getMemoryUsageThresholdRatio()D
    .locals 2

    sget-wide v0, Lcom/caoccao/javet/interop/V8Host;->memoryUsageThresholdRatio:D

    return-wide v0
.end method

.method public static getNodeI18nInstance()Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    invoke-static {}, Lcom/caoccao/javet/interop/V8Host$NodeI18nInstanceHolder;->access$000()Lcom/caoccao/javet/interop/V8Host;

    move-result-object v0

    return-object v0
.end method

.method public static getNodeInstance()Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    invoke-static {}, Lcom/caoccao/javet/interop/V8Host$NodeInstanceHolder;->access$100()Lcom/caoccao/javet/interop/V8Host;

    move-result-object v0

    return-object v0
.end method

.method public static getV8I18nInstance()Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    invoke-static {}, Lcom/caoccao/javet/interop/V8Host$V8I18nInstanceHolder;->access$200()Lcom/caoccao/javet/interop/V8Host;

    move-result-object v0

    return-object v0
.end method

.method public static getV8Instance()Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    invoke-static {}, Lcom/caoccao/javet/interop/V8Host$V8InstanceHolder;->access$300()Lcom/caoccao/javet/interop/V8Host;

    move-result-object v0

    return-object v0
.end method

.method public static isLibraryReloadable()Z
    .locals 1

    sget-boolean v0, Lcom/caoccao/javet/interop/V8Host;->libraryReloadable:Z

    return v0
.end method

.method private static purgeV8StatisticsFuture(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;Lcom/caoccao/javet/interop/IV8Native;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture<",
            "*>;",
            "Lcom/caoccao/javet/interop/IV8Native;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureMapLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->getHandle()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->getHandle()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->getRawPointerType()Lcom/caoccao/javet/enums/RawPointerType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/caoccao/javet/enums/RawPointerType;->getId()I

    move-result p0

    invoke-interface {p1, v1, v2, p0}, Lcom/caoccao/javet/interop/IV8Native;->removeRawPointer(JI)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static registerV8StatisticsFuture(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureMapLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->getHandle()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static requestV8StatisticsFuture(J)Z
    .locals 2

    sget-object v0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureMapLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureMap:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setLibraryReloadable(Z)V
    .locals 0

    sput-boolean p0, Lcom/caoccao/javet/interop/V8Host;->libraryReloadable:Z

    return-void
.end method

.method private static setMemoryUsageThreshold()V
    .locals 0

    return-void
.end method

.method public static setMemoryUsageThresholdRatio(D)V
    .locals 0

    sput-wide p0, Lcom/caoccao/javet/interop/V8Host;->memoryUsageThresholdRatio:D

    return-void
.end method


# virtual methods
.method public clearInternalStatistic()V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Native;->clearInternalStatistic()V

    return-void
.end method

.method public closeV8Runtime(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 4

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getHandle()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Host;->v8RuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {p1, v0, v1}, Lcom/caoccao/javet/interop/IV8Native;->closeV8Runtime(J)V

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Host;->v8RuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public createV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            ">()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Host;->getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSRuntimeType;->getRuntimeOptions()Lcom/caoccao/javet/interop/options/RuntimeOptions;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Host;->createV8Runtime(Lcom/caoccao/javet/interop/options/RuntimeOptions;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    return-object v0
.end method

.method public createV8Runtime(Lcom/caoccao/javet/interop/options/RuntimeOptions;)Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            ">(",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/caoccao/javet/interop/V8Host;->createV8Runtime(ZLcom/caoccao/javet/interop/options/RuntimeOptions;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    return-object p1
.end method

.method public createV8Runtime(ZLcom/caoccao/javet/interop/options/RuntimeOptions;)Lcom/caoccao/javet/interop/V8Runtime;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            ">(Z",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Host;->lastException:Lcom/caoccao/javet/exceptions/JavetException;

    if-nez p1, :cond_0

    new-instance p1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object p2, Lcom/caoccao/javet/exceptions/JavetError;->LibraryNotLoaded:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v0, "reason"

    const-string v1, "there are unknown errors"

    invoke-static {v0, v1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw p1

    :cond_0
    throw p1

    :cond_1
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {v0, p2}, Lcom/caoccao/javet/interop/IV8Native;->createV8Runtime(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->isolateCreated:Z

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSRuntimeType;->isNode()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/caoccao/javet/interop/NodeRuntime;

    iget-object v6, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-object v7, p0, Lcom/caoccao/javet/interop/V8Host;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    move-object v2, p0

    move v5, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/caoccao/javet/interop/NodeRuntime;-><init>(Lcom/caoccao/javet/interop/V8Host;JZLcom/caoccao/javet/interop/IV8Native;Lcom/caoccao/javet/enums/JSRuntimeType;Lcom/caoccao/javet/interop/options/RuntimeOptions;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    move v5, p1

    move-object v8, p2

    new-instance v1, Lcom/caoccao/javet/interop/V8Runtime;

    iget-object v6, v2, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-object v7, v2, Lcom/caoccao/javet/interop/V8Host;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-direct/range {v1 .. v8}, Lcom/caoccao/javet/interop/V8Runtime;-><init>(Lcom/caoccao/javet/interop/V8Host;JZLcom/caoccao/javet/interop/IV8Native;Lcom/caoccao/javet/enums/JSRuntimeType;Lcom/caoccao/javet/interop/options/RuntimeOptions;)V

    :goto_0
    iget-object p1, v2, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {p1, v3, v4, v1}, Lcom/caoccao/javet/interop/IV8Native;->registerV8Runtime(JLjava/lang/Object;)V

    iget-object p1, v2, Lcom/caoccao/javet/interop/V8Host;->v8RuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public disableGCNotification()Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Notifier:Lcom/caoccao/javet/interop/V8Notifier;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Notifier;->unregisterListener()V

    return-object p0
.end method

.method public enableGCNotification()Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    invoke-static {}, Lcom/caoccao/javet/interop/V8Host;->setMemoryUsageThreshold()V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Notifier:Lcom/caoccao/javet/interop/V8Notifier;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Notifier;->registerListeners()V

    return-object p0
.end method

.method public getInternalStatistic()[J
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Native;->getInternalStatistic()[J

    move-result-object v0

    return-object v0
.end method

.method public getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    return-object v0
.end method

.method public getJavetVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.1.4"

    return-object v0
.end method

.method public getLastException()Lcom/caoccao/javet/exceptions/JavetException;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->lastException:Lcom/caoccao/javet/exceptions/JavetException;

    return-object v0
.end method

.method public getLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-object v0
.end method

.method public getSleepIntervalMillis()J
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8GuardDaemon:Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->getSleepIntervalMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method getV8GuardDaemon()Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8GuardDaemon:Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    return-object v0
.end method

.method getV8Native()Lcom/caoccao/javet/interop/IV8Native;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    return-object v0
.end method

.method public getV8RuntimeCount()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8RuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getV8SharedMemoryStatistics()Lcom/caoccao/javet/interop/monitoring/V8SharedMemoryStatistics;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Native;->getV8SharedMemoryStatistics()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/monitoring/V8SharedMemoryStatistics;

    return-object v0
.end method

.method public isI18nEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->i18nEnabled:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Native;->isI18nEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->i18nEnabled:Ljava/util/Optional;

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->i18nEnabled:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isIsolateCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->isolateCreated:Z

    return v0
.end method

.method public isLibraryLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z

    return v0
.end method

.method public declared-synchronized loadLibrary()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v1, "[{0}] Loading library."

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Host;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v2}, Lcom/caoccao/javet/enums/JSRuntimeType;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/caoccao/javet/interop/JavetClassLoader;

    const-class v1, Lcom/caoccao/javet/interop/V8Host;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Host;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/interop/JavetClassLoader;-><init>(Ljava/lang/ClassLoader;Lcom/caoccao/javet/enums/JSRuntimeType;)V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->javetClassLoader:Lcom/caoccao/javet/interop/JavetClassLoader;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/JavetClassLoader;->load()V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->javetClassLoader:Lcom/caoccao/javet/interop/JavetClassLoader;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/JavetClassLoader;->getNative()Lcom/caoccao/javet/interop/IV8Native;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/caoccao/javet/interop/V8Host;->isolateCreated:Z

    new-instance v1, Ljava/lang/Thread;

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Host;->v8GuardDaemon:Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8GuardDaemon:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8GuardDaemon:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureDaemon:Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-virtual {v1, v2}, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->setV8Native(Lcom/caoccao/javet/interop/IV8Native;)V

    new-instance v1, Ljava/lang/Thread;

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureDaemon:Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8StatisticsFutureDaemon:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8StatisticsFutureDaemon:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v2, "Failed to load Javet lib with error {0}."

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->lastException:Lcom/caoccao/javet/exceptions/JavetException;

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method offerV8StatisticsFuture(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureDaemon:Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->getV8StatisticsFutureQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public setSleepIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8GuardDaemon:Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    invoke-virtual {v0, p1, p2}, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->setSleepIntervalMillis(J)V

    return-void
.end method

.method public declared-synchronized unloadLibrary()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8RuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v1, "[{0}] Unloading library."

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Host;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v2}, Lcom/caoccao/javet/enums/JSRuntimeType;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8GuardDaemon:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8GuardDaemon:Ljava/lang/Thread;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->v8GuardDaemon:Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->getV8GuardQueue()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8StatisticsFutureDaemon:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->threadV8StatisticsFutureDaemon:Ljava/lang/Thread;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureDaemon:Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->purgeV8StatisticsFutureQueue()V

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host;->v8StatisticsFutureDaemon:Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;

    invoke-virtual {v1, v0}, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->setV8Native(Lcom/caoccao/javet/interop/IV8Native;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/caoccao/javet/interop/V8Host;->isolateCreated:Z

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->javetClassLoader:Lcom/caoccao/javet/interop/JavetClassLoader;

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Ljava/lang/System;->runFinalization()V

    iput-boolean v1, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host;->lastException:Lcom/caoccao/javet/exceptions/JavetException;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Host;->libraryLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
