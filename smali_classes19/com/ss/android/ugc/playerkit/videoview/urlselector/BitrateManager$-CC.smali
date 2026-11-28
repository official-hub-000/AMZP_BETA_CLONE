.class public final synthetic Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getProperBitrate(Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZI)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;->getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object p0

    return-object p0
.end method

.method public static $default$getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getProperResolution(Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object p0

    return-object p0
.end method
