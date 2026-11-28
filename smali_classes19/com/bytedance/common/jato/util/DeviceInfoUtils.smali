.class public Lcom/bytedance/common/jato/util/DeviceInfoUtils;
.super Ljava/lang/Object;


# static fields
.field public static final VENDOR_VERSION:Ljava/lang/String;

.field public static sIsEmulator:I = -0x1

.field public static sIsEmulatorTrans2Arm:I = -0x1

.field public static volatile sIsRoot:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "java.vm.version"

    const-string v0, ""

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->VENDOR_VERSION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkIsRoot()Z
    .locals 11

    sget-object v0, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsRoot:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsRoot:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "/data/local/su"

    const-string v1, "/data/local/bin/su"

    const-string v2, "/data/local/xbin/su"

    const-string v3, "/system/xbin/su"

    const-string v4, "/system/bin/su"

    const-string v5, "/system/bin/.ext/su"

    const-string v6, "/system/bin/failsafe/su"

    const-string v7, "/system/sd/xbin/su"

    const-string v8, "/system/usr/we-need-root/su"

    const-string v9, "/sbin/su"

    const-string v10, "/su/bin/su"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v4, v2

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsRoot:Ljava/lang/Boolean;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xb

    if-ge v2, v0, :cond_2

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsRoot:Ljava/lang/Boolean;

    return v3
.end method

.method public static getApexArtVersion()I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/16 v0, 0x23

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->nGetArtApexVersion()I

    move-result v1

    goto :goto_0
.end method

.method public static getPreviewVersion()I
    .locals 1

    :try_start_0
    const-string v0, "ro.build.version.preview_sdk"

    invoke-static {v0}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-class v6, Lcom/bytedance/common/jato/util/DeviceInfoUtils;

    monitor-enter v6

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "get"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static isART()Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    sget-object v1, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->VENDOR_VERSION:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return v2
.end method

.method public static declared-synchronized isEmulator()Z
    .locals 5

    const-class v4, Lcom/bytedance/common/jato/util/DeviceInfoUtils;

    monitor-enter v4

    :try_start_0
    sget v1, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulator:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    if-lez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "ro.kernel.qemu"

    invoke-static {v0}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput v3, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulator:I

    goto :goto_1

    :cond_2
    sput v2, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulator:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput v2, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulator:I

    :goto_1
    sget v0, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulator:I

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v4

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static declared-synchronized isEmulatorTrans2Arm()Z
    .locals 5

    const-class v4, Lcom/bytedance/common/jato/util/DeviceInfoUtils;

    monitor-enter v4

    :try_start_0
    sget v1, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulatorTrans2Arm:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    if-lez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/system/lib/arm/nb/libc.so"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sput v3, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulatorTrans2Arm:I

    :goto_1
    sget v0, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulatorTrans2Arm:I

    goto :goto_2

    :cond_2
    sput v2, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->sIsEmulatorTrans2Arm:I

    goto :goto_1

    :goto_2
    if-lez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v4

    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static native nGetArtApexVersion()I
.end method
