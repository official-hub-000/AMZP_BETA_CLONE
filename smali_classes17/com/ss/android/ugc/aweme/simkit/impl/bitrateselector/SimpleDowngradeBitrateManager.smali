.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleDowngradeBitrateManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    return-object v0
.end method

.method public getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZI)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZI)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    return-object v0
.end method

.method public getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method
