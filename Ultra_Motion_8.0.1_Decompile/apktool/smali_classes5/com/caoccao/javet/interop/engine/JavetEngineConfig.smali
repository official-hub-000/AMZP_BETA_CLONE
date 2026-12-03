.class public final Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static DEFAULT_JAVET_LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger; = null

.field public static final DEFAULT_JS_RUNTIME_TYPE:Lcom/caoccao/javet/enums/JSRuntimeType;

.field public static final DEFAULT_OBSERVER_TIMEOUT_MILLIS:I = 0x1388

.field public static final DEFAULT_POOL_DAEMON_CHECK_INTERVAL_MILLIS:I = 0x3e8

.field public static final DEFAULT_POOL_IDLE_TIMEOUT_SECONDS:I = 0x3c

.field public static final DEFAULT_POOL_MIN_SIZE:I = 0x1

.field public static final DEFAULT_POOL_SHUTDOWN_TIMEOUT_SECONDS:I = 0x5

.field public static final DEFAULT_RESET_ENGINE_TIMEOUT_SECONDS:I = 0xe10

.field public static final DEFAULT_WAIT_FOR_ENGINE_LOG_INTERVAL_MILLIS:I = 0x3e8

.field public static final DEFAULT_WAIT_FOR_ENGINE_MAX_RETRY_COUNT:I = 0x1f4

.field protected static final DEFAULT_WAIT_FOR_ENGINE_SLEEP_INTERVAL_MILLIS:[I

.field public static final MAX_POOL_SIZE:I = 0x1000


# instance fields
.field private allowEval:Z

.field private autoSendGCNotification:Z

.field private defaultEngineGuardTimeoutMillis:I

.field private gcBeforeEngineClose:Z

.field private globalName:Ljava/lang/String;

.field private javetLogger:Lcom/caoccao/javet/interfaces/IJavetLogger;

.field private jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

.field private observerTimeoutMillis:I

.field private poolDaemonCheckIntervalMillis:I

.field private poolIdleTimeoutSeconds:I

.field private poolMaxSize:I

.field private poolMinSize:I

.field private poolShutdownTimeoutSeconds:I

.field private poolSizeFrozen:Z

.field private resetEngineTimeoutSeconds:I

.field private waitForEngineLogIntervalMillis:I

.field private waitForEngineMaxRetryCount:I

.field private waitForEngineSleepIntervalMillis:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    sget-object v1, Lcom/caoccao/javet/enums/JSRuntimeType;->V8:Lcom/caoccao/javet/enums/JSRuntimeType;

    sput-object v1, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->DEFAULT_JS_RUNTIME_TYPE:Lcom/caoccao/javet/enums/JSRuntimeType;

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->DEFAULT_WAIT_FOR_ENGINE_SLEEP_INTERVAL_MILLIS:[I

    new-instance v0, Lcom/caoccao/javet/utils/JavetDefaultLogger;

    const-class v1, Lcom/caoccao/javet/interop/engine/JavetEnginePool;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/utils/JavetDefaultLogger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->DEFAULT_JAVET_LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-void

    :array_0
    .array-data 4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->DEFAULT_JAVET_LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setJavetLogger(Lcom/caoccao/javet/interfaces/IJavetLogger;)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setGlobalName(Ljava/lang/String;)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setAllowEval(Z)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setAutoSendGCNotification(Z)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/16 v2, 0x7530

    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setDefaultEngineGuardTimeoutMillis(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setGCBeforeEngineClose(Z)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    sget-object v2, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->DEFAULT_JS_RUNTIME_TYPE:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setJSRuntimeType(Lcom/caoccao/javet/enums/JSRuntimeType;)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolSizeFrozen:Z

    invoke-static {}, Lcom/caoccao/javet/utils/JavetOSUtils;->getCPUCount()I

    move-result v0

    shr-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setPoolMinSize(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setPoolMaxSize(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setPoolIdleTimeoutSeconds(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setPoolShutdownTimeoutSeconds(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setPoolDaemonCheckIntervalMillis(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/16 v1, 0xe10

    invoke-virtual {p0, v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setResetEngineTimeoutSeconds(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setWaitForEngineLogIntervalMillis(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setWaitForEngineMaxRetryCount(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    sget-object v0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->DEFAULT_WAIT_FOR_ENGINE_SLEEP_INTERVAL_MILLIS:[I

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->setWaitForEngineSleepIntervalMillis([I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    return-void
.end method


# virtual methods
.method public freezePoolSize()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolSizeFrozen:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolSizeFrozen:Z

    :cond_0
    return-object p0
.end method

.method public getDefaultEngineGuardTimeoutMillis()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->defaultEngineGuardTimeoutMillis:I

    return v0
.end method

.method public getGlobalName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->globalName:Ljava/lang/String;

    return-object v0
.end method

.method public getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    return-object v0
.end method

.method public getJavetLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->javetLogger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-object v0
.end method

.method public getObserverTimeoutMillis()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->observerTimeoutMillis:I

    return v0
.end method

.method public getPoolDaemonCheckIntervalMillis()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolDaemonCheckIntervalMillis:I

    return v0
.end method

.method public getPoolIdleTimeoutSeconds()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolIdleTimeoutSeconds:I

    return v0
.end method

.method public getPoolMaxSize()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolMaxSize:I

    return v0
.end method

.method public getPoolMinSize()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolMinSize:I

    return v0
.end method

.method public getPoolShutdownTimeoutSeconds()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolShutdownTimeoutSeconds:I

    return v0
.end method

.method public getResetEngineTimeoutSeconds()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->resetEngineTimeoutSeconds:I

    return v0
.end method

.method public getWaitForEngineLogIntervalMillis()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->waitForEngineLogIntervalMillis:I

    return v0
.end method

.method public getWaitForEngineMaxRetryCount()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->waitForEngineMaxRetryCount:I

    return v0
.end method

.method public getWaitForEngineSleepIntervalMillis()[I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->waitForEngineSleepIntervalMillis:[I

    return-object v0
.end method

.method public isAllowEval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->allowEval:Z

    return v0
.end method

.method public isAutoSendGCNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->autoSendGCNotification:Z

    return v0
.end method

.method public isGCBeforeEngineClose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->gcBeforeEngineClose:Z

    return v0
.end method

.method public setAllowEval(Z)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->allowEval:Z

    return-object p0
.end method

.method public setAutoSendGCNotification(Z)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->autoSendGCNotification:Z

    return-object p0
.end method

.method public setDefaultEngineGuardTimeoutMillis(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->defaultEngineGuardTimeoutMillis:I

    return-object p0
.end method

.method public setGCBeforeEngineClose(Z)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->gcBeforeEngineClose:Z

    return-object p0
.end method

.method public setGlobalName(Ljava/lang/String;)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->globalName:Ljava/lang/String;

    return-object p0
.end method

.method public setJSRuntimeType(Lcom/caoccao/javet/enums/JSRuntimeType;)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    return-object p0
.end method

.method public setJavetLogger(Lcom/caoccao/javet/interfaces/IJavetLogger;)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/interfaces/IJavetLogger;

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->javetLogger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-object p0
.end method

.method public setObserverTimeoutMillis(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->observerTimeoutMillis:I

    return-object p0
.end method

.method public setPoolDaemonCheckIntervalMillis(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolDaemonCheckIntervalMillis:I

    return-object p0
.end method

.method public setPoolIdleTimeoutSeconds(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolIdleTimeoutSeconds:I

    return-object p0
.end method

.method public setPoolMaxSize(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolSizeFrozen:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolMaxSize:I

    :cond_0
    return-object p0
.end method

.method public setPoolMinSize(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolSizeFrozen:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolMinSize:I

    :cond_0
    return-object p0
.end method

.method public setPoolShutdownTimeoutSeconds(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->poolShutdownTimeoutSeconds:I

    return-object p0
.end method

.method public setResetEngineTimeoutSeconds(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->resetEngineTimeoutSeconds:I

    return-object p0
.end method

.method public setWaitForEngineLogIntervalMillis(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->waitForEngineLogIntervalMillis:I

    return-object p0
.end method

.method public setWaitForEngineMaxRetryCount(I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->waitForEngineMaxRetryCount:I

    return-object p0
.end method

.method public setWaitForEngineSleepIntervalMillis([I)Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->waitForEngineSleepIntervalMillis:[I

    return-object p0
.end method
