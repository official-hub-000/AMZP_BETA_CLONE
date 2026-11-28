.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;
    }
.end annotation


# virtual methods
.method public abstract calculateCanUseSuperResolution(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I
.end method

.method public abstract checkSrWithBrSelect(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;IZLcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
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
.end method

.method public abstract collectPlayTime(Ljava/lang/String;ZJI)V
.end method

.method public abstract releaseTextureRender()V
.end method

.method public abstract updateCurrentBatteryPct()V
.end method

.method public abstract updatePercentThreshold(F)V
.end method
