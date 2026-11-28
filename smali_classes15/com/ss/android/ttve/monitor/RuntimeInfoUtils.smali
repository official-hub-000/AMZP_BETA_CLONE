.class public Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;
.super Ljava/lang/Object;


# static fields
.field public static abi:Ljava/lang/String;

.field public static appid:Ljava/lang/String;

.field public static cpu:Ljava/lang/String;

.field public static cpu_core:Ljava/lang/String;

.field public static cpu_freq:Ljava/lang/String;

.field public static device_brand:Ljava/lang/String;

.field public static external_storage:Ljava/lang/String;

.field public static inited:Z

.field public static memory:Ljava/lang/String;

.field public static model:Ljava/lang/String;

.field public static nativeInited:Z

.field public static os_sdk_int:Ljava/lang/String;

.field public static sNumberKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static screen_height:Ljava/lang/String;

.field public static screen_width:Ljava/lang/String;

.field public static storage:Ljava/lang/String;

.field public static ve_version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils$1;

    invoke-direct {v0}, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils$1;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->sNumberKeys:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->toMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getCpuAbi()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_1

    aget-object v0, v2, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->inited:Z

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->inited:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->initInternal(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->inited:Z

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static initInternal(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->model:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ttve/monitor/DeviceInfoUtils;->readCpuHardware()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->cpu:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ttve/monitor/DeviceInfoUtils;->getMaxCpuFreq()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->cpu_freq:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ttve/monitor/DeviceInfoUtils;->getNumOfCores()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->cpu_core:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ttve/monitor/DeviceInfoUtils;->getTotalMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->memory:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->storage:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->external_storage:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->os_sdk_int:Ljava/lang/String;

    invoke-static {p0}, Lcom/ss/android/ttve/monitor/DeviceInfoUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->screen_width:Ljava/lang/String;

    invoke-static {p0}, Lcom/ss/android/ttve/monitor/DeviceInfoUtils;->getRealScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->screen_height:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->appid:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->getCpuAbi()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->abi:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->device_brand:Ljava/lang/String;

    return-void
.end method

.method public static toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "model"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->model:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpu"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->cpu:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpu_freq"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->cpu_freq:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpu_core"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->cpu_core:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "memory"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->memory:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "storage"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->storage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "external_storage"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->external_storage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "screen_width"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->screen_width:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "screen_height"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->screen_height:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "os_sdk_int"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->os_sdk_int:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appid"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->appid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "abi"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->abi:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "brand"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->device_brand:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->nativeInited:Z

    if-nez v0, :cond_0

    const-string v0, "22.0.0.0_rel_20260807100021-cc"

    sput-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->ve_version:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->nativeInited:Z

    :cond_0
    const-string v1, "ve_version"

    sget-object v0, Lcom/ss/android/ttve/monitor/RuntimeInfoUtils;->ve_version:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
