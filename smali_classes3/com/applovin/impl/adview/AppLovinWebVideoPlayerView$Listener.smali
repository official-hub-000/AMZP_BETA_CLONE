.class public interface abstract Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onBuffering(Z)V
.end method

.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onPlaybackStateChanged(Z)V
.end method

.method public abstract onTimeUpdate(FF)V
.end method

.method public abstract onVideoEnded()V
.end method

.method public abstract onVideoLoaded(F)V
.end method
