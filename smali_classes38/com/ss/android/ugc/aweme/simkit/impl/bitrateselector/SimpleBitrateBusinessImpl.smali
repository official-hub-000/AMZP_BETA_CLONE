.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IBitrateBusiness;
.implements Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl$Holder;
    }
.end annotation


# static fields
.field public static sLastNetworkSpeed:I = -0x1

.field public static speedRecordsKeys:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static speedRecordsMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsKeys:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->lambda$getProperBitrateInternal$0(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)I

    move-result p0

    return p0
.end method

.method private filterBitrate(Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUSE_540P_FOR_LOW_DEVICE()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBITRATE_FOR_LOW_DEVICE()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v3

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDISABLE_BYTEVC2_BY_RESOLUTION()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1
.end method

.method private getInputMap(I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-ltz p1, :cond_0

    const-string v1, "internet_speed"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl$Holder;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;

    return-object v0
.end method

.method private getProperBitateForDashOld(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 16

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    move-result-object v4

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;-><init>()V

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    double-to-long v8, v0

    :goto_0
    const/4 v7, 0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v2, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperResolutionOrigin(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v3

    if-eqz p3, :cond_3

    if-eqz v4, :cond_3

    const/4 v10, 0x0

    const-string v11, ""

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move v13, v10

    move v14, v10

    invoke-interface/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->calculateCanUseSuperResolution(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I

    move-result v4

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBySourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v2

    const/16 v1, 0x64

    if-eqz v2, :cond_0

    iput v4, v2, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    if-ne v4, v1, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/session/Session;->isOpenSuperResolution:Z

    :cond_0
    if-ne v4, v1, :cond_1

    :goto_3
    iput-boolean v7, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->isOpenSuperResolution:Z

    return-object v3

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getVideoId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getDuration()I

    move-result v0

    int-to-long v8, v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private getProperBitrateInternal(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZIZ)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 10

    const/4 v3, 0x0

    move-object v5, p1

    if-nez v5, :cond_0

    return-object v3

    :cond_0
    move v9, p4

    if-nez v9, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->onPreGetProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    return-object v3

    :cond_3
    const/4 v0, 0x0

    move-object v4, p0

    invoke-direct {v4, v1, v5, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->filterBitrate(Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putAfterFilterBitRates(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/1vX;

    invoke-direct {v0}, LX/1vX;-><init>()V

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v7, 0x0

    move v8, p3

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->doSelectBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;IZ)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v2

    invoke-direct {v4, v5, v2, v6, v9}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->onBitrateSelected(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;Ljava/util/List;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "final select:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bitRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->getBitRate()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gearName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", qualityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->getQualityType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBytevc1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->isBytevc1()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", change reason:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_6

    const-string v0, ""

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wbp_preload_all_path"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->bitrateQuality:I

    :cond_5
    return-object v2

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const-string v0, "N/A"

    goto :goto_1
.end method

.method public static synthetic lambda$getProperBitrateInternal$0(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)I
    .locals 0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private onBitrateSelected(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_9

    iget-object v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v0, :cond_9

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v1

    iget-object v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsKeys:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsKeys:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsKeys:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    iget v0, p2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->speed:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_8

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_3
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v3

    if-eqz p2, :cond_7

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v0, p2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->speed:I

    int-to-float v0, v0

    iput v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->speed:F

    iget-object v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->bitrate:I

    iget-wide v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->calcBitRate:D

    iput-wide v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->calcBitrate:D

    iget-wide v0, p2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->timeCostForSDK:J

    iput-wide v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->timeCostForSelectSDK:J

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->selectDiffStrForSDK:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->selectGearName:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->selectFlow:Ljava/lang/String;

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    if-eqz p4, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putSelectedDashVideoBitrate(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->updateLastSelectBitrateForRecord(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putSelectedBitrate(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->updateLastSelectBitrateForRecord(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_4

    const/4 v0, 0x5

    iput v0, v3, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    goto :goto_2

    :cond_8
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    goto/16 :goto_0
.end method

.method private onDashAudioBitrateSelected(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->audioBitrate:I

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putSelectedDashAudioBitrate(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_2
    return-void
.end method

.method private selectMinNeedDownloadBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZLcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V
    .locals 18

    if-eqz p1, :cond_0

    move-object/from16 v10, p3

    if-eqz v10, :cond_0

    move-object/from16 v12, p4

    if-eqz v12, :cond_0

    array-length v0, v12

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v11

    const/4 v4, 0x0

    aget-object v9, v12, v4

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v16

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    div-double/2addr v0, v14

    double-to-long v6, v0

    aget-object v0, v12, v4

    move/from16 v13, p2

    invoke-interface {v11, v0, v13}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    sub-long/2addr v6, v0

    const/4 v8, 0x1

    :goto_1
    array-length v0, v12

    if-ge v8, v0, :cond_3

    aget-object v5, v12, v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    mul-double/2addr v3, v0

    div-double v3, v3, v16

    div-double/2addr v3, v14

    double-to-long v1, v3

    invoke-interface {v11, v5, v13}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-gez v0, :cond_2

    move-object v9, v5

    move-wide v6, v1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v10, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ",CacheStrategy:MinNeedDownload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v9, v10, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    goto :goto_0
.end method

.method private updateProperBitrateWithCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Ljava/lang/StringBuilder;I)I
    .locals 22

    move/from16 v11, p7

    if-eqz p4, :cond_9

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDK()Z

    move-result v0

    move-object/from16 v14, p5

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDKFindCache()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getBitrateSwitchThreshold()D

    move-result-wide v18

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v21, v0

    const/4 v9, 0x0

    :goto_0
    move/from16 v0, v21

    if-ge v9, v0, :cond_8

    aget-object v8, v20, v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v1

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move/from16 v15, p2

    invoke-interface {v10, v8, v15}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    invoke-interface {v10, v8, v15}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v4

    sub-long v0, v4, v6

    long-to-double v2, v0

    if-lez v11, :cond_5

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v16

    const-wide/16 v12, 0x0

    cmpl-double v0, v16, v12

    if-lez v0, :cond_5

    int-to-double v0, v11

    div-double/2addr v2, v0

    long-to-double v0, v6

    mul-double v0, v0, v18

    long-to-double v12, v4

    div-double/2addr v0, v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v12

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v4

    mul-double/2addr v0, v12

    cmpg-double v4, v2, v0

    if-gtz v4, :cond_5

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v1

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    const-string v3, " "

    move-object/from16 v4, p6

    if-le v1, v0, :cond_6

    invoke-interface {v10, v8, v15}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    if-eqz v5, :cond_1

    :cond_3
    const-string v0, " 1speed "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v11

    :cond_4
    iget-object v1, v14, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ",CacheStrategy:high"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_1

    const-string v0, "2speed "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->speedRecordsMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v11

    :cond_7
    iget-object v1, v14, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ",CacheStrategy:low"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    move-object/from16 v8, p4

    :goto_2
    iput-object v8, v14, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    :cond_9
    return v11
.end method


# virtual methods
.method public doSelectBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;IZ)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;",
            "Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;",
            "IZ)",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->doSelectBitrateOrigin(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;IZ)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v0

    return-object v0
.end method

.method public doSelectBitrateOrigin(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;IZ)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;",
            "Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;",
            "IZ)",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;"
        }
    .end annotation

    const/4 v3, 0x0

    new-array v0, v3, [Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getRateSettingsResponse()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAutoBitrateSet()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInBitPerSec()D

    move-result-wide v0

    double-to-int v13, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isUseLastNetworkSpeed()Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-double v0, v13

    const-wide/16 v7, 0x0

    cmpg-double v6, v0, v7

    if-gtz v6, :cond_2

    sget v13, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->sLastNetworkSpeed:I

    if-lez v13, :cond_1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v6

    int-to-double v0, v13

    invoke-interface {v6, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->setDefaultInitialSpeed(D)V

    :goto_1
    move-object v6, p0

    invoke-direct {v6, v13}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getInputMap(I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v11

    move-object v7, p1

    if-nez v11, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SelectNull"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putUsedBitrateCurve(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLastNetworkSpeed()I

    move-result v13

    goto :goto_0

    :cond_2
    sput v13, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->sLastNetworkSpeed:I

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v11, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", currentSpeedValid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastSpeed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->getBitrateCurve()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putUsedBitrateCurve(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v11, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->isEnable()Z

    move-result v0

    const-string v1, "free_mode"

    move/from16 v8, p5

    if-eqz v0, :cond_6

    const-string v0, "OriginBitrateBusinessImpl updateProperBitrate: minDownload"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v7, v8, v11, v9}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->selectMinNeedDownloadBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZLcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :goto_2
    invoke-static {v11}, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->build(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v1

    iput v13, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->speed:I

    iget-object v0, v11, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, "]"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    return-object v1

    :cond_6
    const-string v0, "OriginBitrateBusinessImpl updateProperBitrate: normal"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->updateProperBitrateWithCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Ljava/lang/StringBuilder;I)I

    move-result v13

    goto :goto_2
.end method

.method public getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZI)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    return-object v0
.end method

.method public getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZI)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitrateInternal(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZIZ)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    return-object v0
.end method

.method public getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashBitrateSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitateForDashOld(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitateForDashOld(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    invoke-direct {v4}, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixBareVideoModelParameter()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    invoke-direct {p0, p1, p3, p4, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitrateInternal(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZIZ)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_4

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v5, :cond_e

    :cond_4
    instance-of v0, v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    iget-object v0, v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->originVideoBitrate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v0, :cond_e

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v7

    invoke-static {p1, v0, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->getAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Ljava/util/List;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->onDashAudioBitrateSelected(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getAfterFilterBitRates(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_6
    if-eqz v3, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->audioBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    :goto_2
    invoke-interface {p2, p1, v2, v7}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->updateVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)V

    :cond_7
    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->findResolution(I)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iput-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->quality:Ljava/lang/String;

    :cond_8
    instance-of v0, v5, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    if-eqz v0, :cond_9

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->isOpenSuperResolution:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->isOpenSuperResolution:Z

    iget v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->bizSRStrategyStatus:I

    iput v0, v4, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->bizSRStrategyStatus:I

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->selectReason:Ljava/lang/String;

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v1

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-ne v1, v0, :cond_a

    :goto_3
    iput-object v2, v4, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    :cond_b
    return-object v4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    goto :goto_2

    :cond_e
    move-object v0, v5

    goto/16 :goto_1

    :cond_f
    invoke-direct {p0, p1, p3, v0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperBitrateInternal(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZIZ)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->getProperResolutionOrigin(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object v0
.end method

.method public getProperResolutionOrigin(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 8

    new-instance v5, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    invoke-direct {v5}, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;-><init>()V

    if-nez p2, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInBitPerSec()D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isUseLastNetworkSpeed()Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-double v1, v6

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_4

    sget v6, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->sLastNetworkSpeed:I

    if-lez v6, :cond_3

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v2

    int-to-double v0, v6

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->setDefaultInitialSpeed(D)V

    :cond_1
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDimensionalBitrateForDash()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashMultiQuality()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getBitrateAndResolutionListDetail()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLastNetworkSpeed()I

    move-result v6

    goto :goto_0

    :cond_4
    sput v6, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleBitrateBusinessImpl;->sLastNetworkSpeed:I

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getBitrateAndResolutionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    new-instance v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;-><init>()V

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setBitRate(I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    return-object v5

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    new-instance v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    invoke-direct {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iput-object v0, v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    iget-object v0, v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashMultiQuality()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    sget v1, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/selector/BestResolution;->findMaxCacheInfo(Lcom/ss/ttvideoengine/model/IVideoModel;I)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQuality()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->quality:Ljava/lang/String;

    :goto_5
    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBySourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_9

    if-ltz v2, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->bitrate:I

    :cond_9
    return-object v5

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/util/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/util/ResolutionUtil;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/util/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->quality:Ljava/lang/String;

    goto :goto_5

    :cond_b
    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/IVideoModel;

    goto :goto_4

    :cond_c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->findBestResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_5

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getRateSettingsResponse()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v5

    :cond_e
    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAutoBitrateSet()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    invoke-static {}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;->create()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;->speed(I)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v5
.end method
