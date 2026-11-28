.class public Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;
.super Ljava/lang/Object;


# static fields
.field public static sHardware:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compare540(II)Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->get540ResolutionLevel(I)I

    move-result p0

    invoke-static {p1}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->get540ResolutionLevel(I)I

    move-result v0

    if-le p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static compareResolution(II)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v2

    invoke-static {p1, v0}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    if-le v2, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    if-ge v2, v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0x21c

    if-eq v2, v0, :cond_4

    return v1

    :cond_4
    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->compare540(II)Z

    move-result v0

    return v0
.end method

.method public static enableDashBitrateResultCache()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashBitrateResultCachEnable()Z

    move-result v0

    return v0
.end method

.method public static enableDashFormatFix()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashFormatFixEnable()Z

    move-result v0

    return v0
.end method

.method public static enableOptSeriesAnr()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableOptPlayerAnr()Z

    move-result v0

    return v0
.end method

.method public static enableVideoModelOptimize()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVideoModelOptimize()Z

    move-result v0

    return v0
.end method

.method public static get540ResolutionLevel(I)I
    .locals 1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_2

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x5

    return v0

    :cond_2
    const/4 v0, 0x4

    return v0
.end method

.method public static getDeviceHardware()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->sHardware:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->sHardware:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->sHardware:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->sHardware:Ljava/lang/String;

    return-object v0
.end method

.method public static getDisableRedundantMonitor()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableRedundantMonitor()Z

    move-result v0

    return v0
.end method

.method public static getNonNullQualityType(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 2

    const/4 v1, -0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static getResolution(ILjava/lang/String;)I
    .locals 7

    const/4 v4, 0x3

    const/16 v6, 0x438

    const/4 v3, 0x2

    if-lt p0, v3, :cond_8

    if-gt p0, v4, :cond_8

    const/16 v5, 0x438

    :goto_0
    const/16 v2, 0xa

    if-lt p0, v2, :cond_0

    const/16 v0, 0x12

    if-gt p0, v0, :cond_5

    const/16 v5, 0x2d0

    :cond_0
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getResolutionJudgeWithCae()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x186a0

    if-gt v0, p0, :cond_4

    const v0, 0xf423f

    if-gt p0, v0, :cond_4

    div-int/lit16 v1, p0, 0x2710

    rem-int/2addr v1, v2

    if-ne v1, v3, :cond_1

    const/16 v5, 0x1e0

    :goto_2
    return v5

    :cond_1
    if-ne v1, v4, :cond_2

    const/16 v5, 0x21c

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/16 v5, 0x2d0

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    const/16 v5, 0x438

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_9

    goto :goto_2

    :cond_5
    const/16 v0, 0x14

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1c

    if-gt p0, v0, :cond_6

    const/16 v5, 0x21c

    goto :goto_1

    :cond_6
    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    const/16 v0, 0x26

    if-gt p0, v0, :cond_7

    const/16 v5, 0x1e0

    goto :goto_1

    :cond_7
    const/16 v0, 0x28

    if-lt p0, v0, :cond_0

    const/16 v0, 0x30

    if-gt p0, v0, :cond_0

    const/16 v5, 0x168

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    const-string v0, "1080"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    return v6

    :cond_b
    const-string v0, "720"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v6, 0x2d0

    goto :goto_3

    :cond_c
    const-string v0, "540"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v6, 0x21c

    goto :goto_3

    :cond_d
    const-string v0, "480"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v6, 0x1e0

    goto :goto_3

    :cond_e
    const-string v0, "360"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v6, 0x168

    goto :goto_3

    :cond_f
    const/4 v6, 0x0

    goto :goto_3
.end method

.method public static getVideoAid(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "nullid"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

.method public static isMTKDevice()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getDeviceHardware()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getDeviceHardware()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
