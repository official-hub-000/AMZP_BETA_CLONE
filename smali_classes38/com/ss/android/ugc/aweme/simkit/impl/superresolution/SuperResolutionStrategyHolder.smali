.class public Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
.implements Lcom/ss/android/ugc/aweme/player/sdk/model/ISuperResolutionModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder$Holder;
    }
.end annotation


# instance fields
.field public strategy:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategyConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->batteryPercentThreshold:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyV2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->strategy:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder$Holder;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    return-object v0
.end method


# virtual methods
.method public calculateCanUseSuperResolution(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->strategy:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-interface/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->calculateCanUseSuperResolution(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I

    move-result v0

    return v0
.end method

.method public checkSrWithBrSelect(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;IZLcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;IZ",
            "Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;",
            ")",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->strategy:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->checkSrWithBrSelect(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;IZLcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v0

    return-object v0
.end method

.method public collectPlayTime(Ljava/lang/String;ZJI)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->strategy:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->collectPlayTime(Ljava/lang/String;ZJI)V

    return-void
.end method

.method public releaseTextureRender()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->strategy:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->releaseTextureRender()V

    return-void
.end method

.method public updateCurrentBatteryPct()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->strategy:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->updateCurrentBatteryPct()V

    return-void
.end method

.method public updatePercentThreshold(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->strategy:Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->updatePercentThreshold(F)V

    return-void
.end method
