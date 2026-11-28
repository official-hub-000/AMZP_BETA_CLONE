.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addAudioFocusOuterListener(Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/TTKVAudioFocusOuterListener;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract changeTTKVPlayerManagerAudioFocusRights(Landroid/content/Context;ZLjava/lang/String;)V
.end method

.method public abstract getTTKVAudioFocusState()Z
.end method

.method public abstract removeAudioFocusOuterListener(Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/TTKVAudioFocusOuterListener;",
            ">;)V"
        }
    .end annotation
.end method
