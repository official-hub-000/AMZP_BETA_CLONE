.class public Lcom/ss/ttvideoengine/utils/AudioUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/utils/AudioUtils$OnVolumeChangeListener;
    }
.end annotation


# static fields
.field public static currMusicStreamVolume:I = -0x1

.field public static mVolumeChangeCount:I = 0x0

.field public static musicStreamMaxVolume:I = -0x1

.field public static onVolumeChangeListener:Lcom/ss/ttvideoengine/utils/AudioUtils$OnVolumeChangeListener;

.field public static registered:Z

.field public static sAudioManager:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_utils_AudioUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/utils/AudioUtils;->INVOKEVIRTUAL_com_ss_ttvideoengine_utils_AudioUtils_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_utils_AudioUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_utils_AudioUtils_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static checkAndAdjustMusicVolume(Landroid/content/Context;F)V
    .locals 3

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getMusicMaxVolume(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getCurrentMusicVolume(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    int-to-float v0, v1

    div-float/2addr v0, v2

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x10

    invoke-static {p0, p1, v0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->setMusicVolume(Landroid/content/Context;FI)V

    goto :goto_0
.end method

.method public static getCurrentMusicVolume(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getStreamVolume(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static getMusicMaxVolume(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->musicStreamMaxVolume:I

    if-gez v0, :cond_1

    sget-object p0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sput v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->musicStreamMaxVolume:I

    :cond_1
    sget v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->musicStreamMaxVolume:I

    return v0
.end method

.method public static getRingerMode(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget-object p0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p0

    return p0
.end method

.method public static getStreamVolume(Landroid/content/Context;I)I
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, -0x1

    if-eqz v0, :cond_0

    return p0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method

.method public static getVolume(Landroid/content/Context;)D
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getVolumeInner(Landroid/content/Context;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getVolumeChangeCount()I
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->mVolumeChangeCount:I

    return v0
.end method

.method public static getVolumeInner(Landroid/content/Context;)D
    .locals 3

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    sget v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->currMusicStreamVolume:I

    if-ltz v0, :cond_1

    sget-boolean v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->registered:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getStreamVolume(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->currMusicStreamVolume:I

    :cond_2
    sget v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->currMusicStreamVolume:I

    int-to-double v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v1
.end method

.method public static isMusicMuted(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isStreamMuted(Landroid/content/Context;I)Z

    move-result v0

    return v0
.end method

.method public static isOnExternalAudio(Landroid/content/Context;)Z
    .locals 5

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    sget-object v1, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v4

    if-nez v4, :cond_1

    return p0

    :cond_1
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return p0
.end method

.method public static isRingerNormal(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static isServiceNull(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static isStreamMuted(Landroid/content/Context;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getStreamVolume(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static raiseMusicVolume(Landroid/content/Context;II)Z
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getMusicMaxVolume(Landroid/content/Context;)I

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getCurrentMusicVolume(Landroid/content/Context;)I

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getCurrentMusicVolume(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {p0, v0, p2}, Lcom/ss/ttvideoengine/utils/AudioUtils;->setMusicVolume(Landroid/content/Context;II)Z

    move-result v0

    return v0
.end method

.method public static registerVolumeChangedListener(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->registered:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/ttvideoengine/utils/AudioUtils$OnVolumeChangeListener;

    sget-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/utils/AudioUtils$OnVolumeChangeListener;-><init>(Landroid/media/AudioManager;)V

    sput-object v1, Lcom/ss/ttvideoengine/utils/AudioUtils;->onVolumeChangeListener:Lcom/ss/ttvideoengine/utils/AudioUtils$OnVolumeChangeListener;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->onVolumeChangeListener:Lcom/ss/ttvideoengine/utils/AudioUtils$OnVolumeChangeListener;

    invoke-static {p0, v0, v1}, Lcom/ss/ttvideoengine/utils/AudioUtils;->INVOKEVIRTUAL_com_ss_ttvideoengine_utils_AudioUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->registered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static resetVolumeChangeCount()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->mVolumeChangeCount:I

    return-void
.end method

.method public static setMusicVolume(Landroid/content/Context;FI)V
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getMusicMaxVolume(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-static {p0, v0, p2}, Lcom/ss/ttvideoengine/utils/AudioUtils;->setMusicVolume(Landroid/content/Context;II)Z

    return-void
.end method

.method public static setMusicVolume(Landroid/content/Context;II)Z
    .locals 2

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1, p2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return p0
.end method

.method public static toggleMusicMute(Landroid/content/Context;Z)V
    .locals 3

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    const/4 p0, 0x3

    if-le v1, v0, :cond_2

    sget-object v2, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    if-eqz p1, :cond_1

    const/16 v1, -0x64

    goto :goto_0

    :cond_1
    const/16 v1, 0x64

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->sAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p0, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static unregisterVolumeChangedListener(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->registered:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->onVolumeChangeListener:Lcom/ss/ttvideoengine/utils/AudioUtils$OnVolumeChangeListener;

    invoke-static {p0, v0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->INVOKEVIRTUAL_com_ss_ttvideoengine_utils_AudioUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->onVolumeChangeListener:Lcom/ss/ttvideoengine/utils/AudioUtils$OnVolumeChangeListener;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/ttvideoengine/utils/AudioUtils;->registered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
