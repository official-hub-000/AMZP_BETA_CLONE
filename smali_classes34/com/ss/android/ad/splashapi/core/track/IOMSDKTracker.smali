.class public interface abstract Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker$DummyOMSDKTracker;
    }
.end annotation


# virtual methods
.method public abstract endSession()V
.end method

.method public abstract newSession(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V
.end method

.method public abstract onAdClick()V
.end method

.method public abstract onImpression(Landroid/view/View;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onVideoComplete()V
.end method

.method public abstract onVideoPause()V
.end method

.method public abstract onVideoProgress25(JJ)V
.end method

.method public abstract onVideoProgress50(JJ)V
.end method

.method public abstract onVideoProgress75(JJ)V
.end method

.method public abstract onVideoResume()V
.end method

.method public abstract onVideoSkip()V
.end method

.method public abstract onVideoStart(JFF)V
.end method
