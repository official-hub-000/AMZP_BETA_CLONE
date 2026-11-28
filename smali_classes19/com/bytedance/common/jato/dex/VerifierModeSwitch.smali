.class public Lcom/bytedance/common/jato/dex/VerifierModeSwitch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;
    }
.end annotation


# static fields
.field public static sCurrentSdkVersion:I

.field public static volatile sIsInit:Z

.field public static sIsSupportApexArt:Z

.field public static sTargetSdkVersion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static disableVerifier()I
    .locals 6

    sget-boolean v0, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sIsInit:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->getApexArtVersion()I

    move-result v4

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->getPreviewVersion()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    sget-boolean v1, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sIsSupportApexArt:Z

    const/16 v0, 0x23

    if-eqz v1, :cond_3

    if-eq v4, v5, :cond_3

    if-lt v4, v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->verifyNone15()I

    move-result v3

    :cond_2
    :goto_2
    return v3

    :cond_3
    if-ge v5, v0, :cond_1

    if-eqz v2, :cond_4

    const/16 v0, 0x22

    if-ne v5, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x15

    if-lt v5, v0, :cond_5

    sget v1, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sTargetSdkVersion:I

    sget v0, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sCurrentSdkVersion:I

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->verifyNone(II)I

    move-result v3

    goto :goto_2

    :cond_5
    const/16 v0, 0x13

    if-ne v5, v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isART()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->dvmVerifyNone()I

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static enableVerifier()V
    .locals 5

    sget-boolean v0, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sIsInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->getApexArtVersion()I

    move-result v3

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->getPreviewVersion()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    sget-boolean v1, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sIsSupportApexArt:Z

    const/16 v0, 0x23

    if-eqz v1, :cond_3

    if-eq v3, v4, :cond_3

    if-lt v3, v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->verifyEnable15()I

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-ge v4, v0, :cond_1

    if-eqz v2, :cond_4

    const/16 v0, 0x22

    if-ne v4, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x15

    if-lt v4, v0, :cond_5

    invoke-static {}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->verifyEnable()I

    goto :goto_2

    :cond_5
    const/16 v0, 0x13

    if-ne v4, v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isART()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->dvmVerifyEnable()I

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Z)V
    .locals 3

    const-class v2, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;

    monitor-enter v2

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isEmulator()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->isEmulatorTrans2Arm()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sIsInit:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    sput-boolean p1, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sIsSupportApexArt:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sCurrentSdkVersion:I

    iget v0, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sput v0, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sTargetSdkVersion:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sIsInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->sIsInit:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
