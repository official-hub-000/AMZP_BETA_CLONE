.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;
.super Ljava/lang/Object;


# virtual methods
.method public abstract findBestResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
.end method

.method public abstract findResolution(I)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBitrateAndResolutionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBitrateAndResolutionListDetail()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getDuration()I
.end method

.method public abstract getTag()Ljava/lang/Object;
.end method

.method public abstract getVideoId()Ljava/lang/String;
.end method

.method public abstract updateVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;",
            ">;)V"
        }
    .end annotation
.end method
