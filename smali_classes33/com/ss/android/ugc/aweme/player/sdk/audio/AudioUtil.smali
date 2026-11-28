.class public Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;
.super Ljava/lang/Object;


# static fields
.field public static audioRoute:I = 0x3

.field public static lastGetAudioOutputDeviceTime:J

.field public static sAudioManager:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAudioOutputDeviceOrigin()I
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->isServiceNull(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    return v7

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->sAudioManager:Landroid/media/AudioManager;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v5

    if-nez v5, :cond_1

    return v7

    :cond_1
    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_7

    aget-object v0, v5, v2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v7, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    return v0

    :cond_3
    const/16 v0, 0x16

    if-ne v1, v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    :cond_5
    return v6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return v3
.end method

.method public static getAudioRoute()I
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->lastGetAudioOutputDeviceTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->getAudioOutputDeviceOrigin()I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->audioRoute:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->lastGetAudioOutputDeviceTime:J

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->audioRoute:I

    return v0
.end method

.method public static isAudioFocused(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static isServiceNull(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->sAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->sAudioManager:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->sAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
