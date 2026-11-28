.class public Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;
    }
.end annotation


# static fields
.field public static volatile sGcBlocker:Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;
    .locals 6

    sget-object v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->sGcBlocker:Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    if-nez v0, :cond_5

    const-class v5, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->sGcBlocker:Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;

    invoke-direct {v0}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->sGcBlocker:Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    :cond_0
    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;

    invoke-direct {v0}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->sGcBlocker:Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->isEnabledDalvikGcBlocker()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isART()Z

    :cond_3
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->isEnabledArtGcBlocker()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    new-instance v4, Lcom/bytedance/common/jato/memory/gcblocker/GcBlocker;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->getMaxGcBlockTimeout()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->isLargeHeapApp()Z

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->getGcHeapLimit()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->getIsSupportApex()Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlocker;-><init>(IZIZ)V

    sput-object v4, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->sGcBlocker:Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;

    invoke-direct {v0}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->sGcBlocker:Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_1
    sget-object v0, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->sGcBlocker:Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    return-object v0
.end method

.method public static isEnabled()Z
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/data/local/tmp/disable-gcblocker"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isEmulator()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isEmulatorTrans2Arm()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static isYunOS()Z
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "get"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "ro.yunos.version"

    aput-object v0, v1, v6

    invoke-virtual {v3, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "java.vm.name"

    aput-object v0, v1, v6

    invoke-virtual {v3, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lemur"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    return v4

    :catch_1
    :cond_2
    return v6
.end method
