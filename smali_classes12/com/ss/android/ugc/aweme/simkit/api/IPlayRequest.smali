.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getAspectRatio()F
.end method

.method public abstract getCdnUrlExpired()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getFormat()Ljava/lang/String;
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getLivePlayItem()Lcom/ss/android/ugc/aweme/simkit/api/ILivePlayItem;
.end method

.method public abstract getLiveRequest()Lcom/ss/android/ugc/live/api/LiveRequest;
.end method

.method public abstract getLogLabel()Ljava/lang/String;
.end method

.method public abstract getMeta()Ljava/lang/String;
.end method

.method public abstract getMobCommonParams()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
.end method

.method public abstract getRatio()Ljava/lang/String;
.end method

.method public abstract getRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;
.end method

.method public abstract getSelectablePlayItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubTag()Ljava/lang/String;
.end method

.method public abstract getTag()Ljava/lang/Object;
.end method

.method public abstract getTags()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;
.end method

.method public abstract getVideoThumbs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoWidth()I
.end method
