.class public interface abstract Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/player/VeAudioPlayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PlayStateCallBack"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/player/VeAudioPlayerAdapter$PlayStateCallBack$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onComplete()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPlay()V
.end method

.method public abstract onPrepared()V
.end method

.method public abstract onStop()V
.end method
