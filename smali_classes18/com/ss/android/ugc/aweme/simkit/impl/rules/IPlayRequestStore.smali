.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;
.super Ljava/lang/Object;


# virtual methods
.method public abstract findNearbyPlayRequests(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract findNearbyPlayRequests(III)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
.end method

.method public abstract getCurrentScenePlayRequests()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIndex()I
.end method

.method public abstract getLowerPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
.end method

.method public abstract getReverseIndex()I
.end method

.method public abstract getUpperPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
.end method

.method public abstract isCurrentPlayingItem(Ljava/lang/String;)Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract isLoadMore()Z
.end method

.method public abstract isMatch(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/lang/String;)Z
.end method

.method public abstract isPredictBelowCurrent()Z
.end method
