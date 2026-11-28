.class public interface abstract Lcom/ss/android/ad/splashapi/origin/ISplashAdOriginViewInteraction;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;
.end method

.method public abstract onSplashAdImageClick(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;JLorg/json/JSONObject;)V
.end method

.method public abstract onSplashAdImageShow(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lorg/json/JSONObject;)V
.end method

.method public abstract onSplashAdImageShowOver(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSplashAdImageSkip(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;JLorg/json/JSONObject;)V
.end method

.method public abstract onSplashAdOriginViewAttached(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Landroid/view/View;)V
.end method

.method public abstract onSplashAdOriginViewDetached(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Landroid/view/View;)V
.end method

.method public abstract onSplashAdVideoClick(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;JJLorg/json/JSONObject;)V
.end method

.method public abstract onSplashAdVideoPlay(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lorg/json/JSONObject;)V
.end method

.method public abstract onSplashAdVideoPlayBreak(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;IJJLorg/json/JSONObject;)V
.end method

.method public abstract onSplashAdVideoPlayOver(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;JJLorg/json/JSONObject;)V
.end method

.method public abstract onSplashAdVideoSkip(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;JJLorg/json/JSONObject;)V
.end method

.method public abstract setSplashAdListener(Lcom/ss/android/ad/splashapi/SplashAdActionListener;)V
.end method
