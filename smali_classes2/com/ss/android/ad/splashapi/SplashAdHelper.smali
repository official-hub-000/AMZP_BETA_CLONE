.class public interface abstract Lcom/ss/android/ad/splashapi/SplashAdHelper;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clearSplashAdData()V
.end method

.method public abstract decryptImage(Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method public abstract onException(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract onException(Ljava/lang/Throwable;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract onPushMessageReceived(Lorg/json/JSONObject;)V
.end method
