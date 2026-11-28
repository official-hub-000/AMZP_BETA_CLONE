.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/media/AudioFocusRequest;)V
.end method

.method public abstract abandonAudioFocus(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V
.end method

.method public abstract addAudioFocusChangeListener(Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;)V
.end method

.method public abstract removeAudioFocusChangeListener(Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;)V
.end method

.method public abstract requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/media/AudioFocusRequest;)V
.end method

.method public abstract requestAudioFocus(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V
.end method

.method public abstract setStreamVolume(III)V
.end method
