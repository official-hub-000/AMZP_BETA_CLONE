.class public interface abstract Lcom/google/android/exoplayer2/ExoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/Z;


# static fields
.field public static final DEFAULT_RELEASE_TIMEOUT_MS:J = 0x1f4L


# virtual methods
.method public abstract synthetic addListener(Lmyobfuscated/hf/U;)V
.end method

.method public abstract synthetic addMediaItem(ILmyobfuscated/hf/E;)V
.end method

.method public abstract synthetic addMediaItem(Lmyobfuscated/hf/E;)V
.end method

.method public abstract synthetic addMediaItems(ILjava/util/List;)V
.end method

.method public abstract synthetic addMediaItems(Ljava/util/List;)V
.end method

.method public abstract addMediaSource(ILmyobfuscated/Jf/F;)V
.end method

.method public abstract addMediaSource(Lmyobfuscated/Jf/F;)V
.end method

.method public abstract addMediaSources(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lmyobfuscated/Jf/F;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addMediaSources(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Jf/F;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic clearMediaItems()V
.end method

.method public abstract createMessage(Lmyobfuscated/hf/b0;)Lmyobfuscated/hf/c0;
.end method

.method public abstract experimentalIsSleepingForOffload()Z
.end method

.method public abstract experimentalSetOffloadSchedulingEnabled(Z)V
.end method

.method public abstract synthetic getApplicationLooper()Landroid/os/Looper;
.end method

.method public abstract synthetic getAudioComponent()Lmyobfuscated/hf/S;
.end method

.method public abstract synthetic getBufferedPercentage()I
.end method

.method public abstract synthetic getBufferedPosition()J
.end method

.method public abstract getClock()Lmyobfuscated/hg/c;
.end method

.method public abstract synthetic getContentBufferedPosition()J
.end method

.method public abstract synthetic getContentDuration()J
.end method

.method public abstract synthetic getContentPosition()J
.end method

.method public abstract synthetic getCurrentAdGroupIndex()I
.end method

.method public abstract synthetic getCurrentAdIndexInAdGroup()I
.end method

.method public abstract synthetic getCurrentLiveOffset()J
.end method

.method public abstract synthetic getCurrentManifest()Ljava/lang/Object;
.end method

.method public abstract synthetic getCurrentMediaItem()Lmyobfuscated/hf/E;
.end method

.method public abstract synthetic getCurrentPeriodIndex()I
.end method

.method public abstract synthetic getCurrentPosition()J
.end method

.method public abstract synthetic getCurrentStaticMetadata()Ljava/util/List;
.end method

.method public abstract synthetic getCurrentTag()Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic getCurrentTimeline()Lmyobfuscated/hf/n0;
.end method

.method public abstract synthetic getCurrentTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;
.end method

.method public abstract synthetic getCurrentTrackSelections()Lmyobfuscated/cg/n;
.end method

.method public abstract synthetic getCurrentWindowIndex()I
.end method

.method public abstract synthetic getDeviceComponent()Lmyobfuscated/hf/T;
.end method

.method public abstract synthetic getDuration()J
.end method

.method public abstract synthetic getMediaItemAt(I)Lmyobfuscated/hf/E;
.end method

.method public abstract synthetic getMediaItemCount()I
.end method

.method public abstract synthetic getMetadataComponent()Lmyobfuscated/hf/W;
.end method

.method public abstract synthetic getNextWindowIndex()I
.end method

.method public abstract getPauseAtEndOfMediaItems()Z
.end method

.method public abstract synthetic getPlayWhenReady()Z
.end method

.method public abstract synthetic getPlaybackError()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPlaybackLooper()Landroid/os/Looper;
.end method

.method public abstract synthetic getPlaybackParameters()Lmyobfuscated/hf/P;
.end method

.method public abstract synthetic getPlaybackState()I
.end method

.method public abstract synthetic getPlaybackSuppressionReason()I
.end method

.method public abstract synthetic getPlayerError()Lcom/google/android/exoplayer2/ExoPlaybackException;
.end method

.method public abstract synthetic getPreviousWindowIndex()I
.end method

.method public abstract synthetic getRendererCount()I
.end method

.method public abstract synthetic getRendererType(I)I
.end method

.method public abstract synthetic getRepeatMode()I
.end method

.method public abstract getSeekParameters()Lmyobfuscated/hf/f0;
.end method

.method public abstract synthetic getShuffleModeEnabled()Z
.end method

.method public abstract synthetic getTextComponent()Lmyobfuscated/hf/X;
.end method

.method public abstract synthetic getTotalBufferedDuration()J
.end method

.method public abstract getTrackSelector()Lmyobfuscated/cg/o;
.end method

.method public abstract synthetic getVideoComponent()Lmyobfuscated/hf/Y;
.end method

.method public abstract synthetic hasNext()Z
.end method

.method public abstract synthetic hasPrevious()Z
.end method

.method public abstract synthetic isCurrentWindowDynamic()Z
.end method

.method public abstract synthetic isCurrentWindowLive()Z
.end method

.method public abstract synthetic isCurrentWindowSeekable()Z
.end method

.method public abstract synthetic isLoading()Z
.end method

.method public abstract synthetic isPlaying()Z
.end method

.method public abstract synthetic isPlayingAd()Z
.end method

.method public abstract synthetic moveMediaItem(II)V
.end method

.method public abstract synthetic moveMediaItems(III)V
.end method

.method public abstract synthetic next()V
.end method

.method public abstract synthetic pause()V
.end method

.method public abstract synthetic play()V
.end method

.method public abstract synthetic prepare()V
.end method

.method public abstract prepare(Lmyobfuscated/Jf/F;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract prepare(Lmyobfuscated/Jf/F;ZZ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic previous()V
.end method

.method public abstract synthetic release()V
.end method

.method public abstract synthetic removeListener(Lmyobfuscated/hf/U;)V
.end method

.method public abstract synthetic removeMediaItem(I)V
.end method

.method public abstract synthetic removeMediaItems(II)V
.end method

.method public abstract retry()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic seekTo(IJ)V
.end method

.method public abstract synthetic seekTo(J)V
.end method

.method public abstract synthetic seekToDefaultPosition()V
.end method

.method public abstract synthetic seekToDefaultPosition(I)V
.end method

.method public abstract setForegroundMode(Z)V
.end method

.method public abstract synthetic setMediaItem(Lmyobfuscated/hf/E;)V
.end method

.method public abstract synthetic setMediaItem(Lmyobfuscated/hf/E;J)V
.end method

.method public abstract synthetic setMediaItem(Lmyobfuscated/hf/E;Z)V
.end method

.method public abstract synthetic setMediaItems(Ljava/util/List;)V
.end method

.method public abstract synthetic setMediaItems(Ljava/util/List;IJ)V
.end method

.method public abstract synthetic setMediaItems(Ljava/util/List;Z)V
.end method

.method public abstract setMediaSource(Lmyobfuscated/Jf/F;)V
.end method

.method public abstract setMediaSource(Lmyobfuscated/Jf/F;J)V
.end method

.method public abstract setMediaSource(Lmyobfuscated/Jf/F;Z)V
.end method

.method public abstract setMediaSources(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Jf/F;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMediaSources(Ljava/util/List;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Jf/F;",
            ">;IJ)V"
        }
    .end annotation
.end method

.method public abstract setMediaSources(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Jf/F;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract setPauseAtEndOfMediaItems(Z)V
.end method

.method public abstract synthetic setPlayWhenReady(Z)V
.end method

.method public abstract synthetic setPlaybackParameters(Lmyobfuscated/hf/P;)V
.end method

.method public abstract synthetic setRepeatMode(I)V
.end method

.method public abstract setSeekParameters(Lmyobfuscated/hf/f0;)V
.end method

.method public abstract synthetic setShuffleModeEnabled(Z)V
.end method

.method public abstract setShuffleOrder(Lmyobfuscated/Jf/g0;)V
.end method

.method public abstract synthetic stop()V
.end method

.method public abstract synthetic stop(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
