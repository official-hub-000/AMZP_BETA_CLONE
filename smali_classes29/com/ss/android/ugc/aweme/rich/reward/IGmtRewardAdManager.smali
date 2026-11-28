.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract exit(Z)V
.end method

.method public abstract getAdID()Ljava/lang/String;
.end method

.method public abstract getSceneType()Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardSceneType;
.end method

.method public abstract getVideoDuration()J
.end method

.method public abstract getVideoPosition()J
.end method

.method public abstract isInterstitialAd()Z
.end method

.method public abstract onHandleTapFinished(Ljava/lang/String;)V
.end method

.method public abstract pause()V
.end method

.method public abstract reportSuccess()V
.end method

.method public abstract resume()V
.end method

.method public abstract setAdID(Ljava/lang/String;)V
.end method

.method public abstract setVideoDuration(J)V
.end method

.method public abstract setVideoPosition(J)V
.end method

.method public abstract start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract startByCacheKey(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract taskCompleted(ZLjava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract watchNext(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method
