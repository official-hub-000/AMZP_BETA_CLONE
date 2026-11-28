.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TTPlayerObserver"
.end annotation


# virtual methods
.method public abstract getOrder()I
.end method

.method public abstract onAfterEnsurePlayer()V
.end method

.method public abstract onAfterPause()V
.end method

.method public abstract onAfterRelease()V
.end method

.method public abstract onAfterReset(Z)V
.end method

.method public abstract onAfterSetSurface(Landroid/view/Surface;)V
.end method

.method public abstract onAfterStart()V
.end method

.method public abstract onAfterStop()V
.end method

.method public abstract onBeforeEnsurePlayer()V
.end method

.method public abstract onBeforePause()V
.end method

.method public abstract onBeforeRelease()V
.end method

.method public abstract onBeforeReset(Z)V
.end method

.method public abstract onBeforeSetSurface(Landroid/view/Surface;)V
.end method

.method public abstract onBeforeStart()V
.end method

.method public abstract onBeforeStop()V
.end method

.method public abstract onPreCreatePlayer()V
.end method

.method public abstract onPrepareAfterPlay(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPrepareBeforePlay(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPrepareImmediately()V
.end method

.method public abstract onSeekEnd()V
.end method

.method public abstract onSeekStart()V
.end method
