.class public final Landroidx/media3/transformer/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/J;


# instance fields
.field public final a:Lmyobfuscated/u3/b;

.field public final synthetic b:Lmyobfuscated/L50/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/L50/c;Lmyobfuscated/u3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/transformer/a;->b:Lmyobfuscated/L50/c;

    iput-object p2, p0, Landroidx/media3/transformer/a;->a:Lmyobfuscated/u3/b;

    return-void
.end method


# virtual methods
.method public final synthetic onAudioAttributesChanged(Lmyobfuscated/l2/e;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Lmyobfuscated/l2/H;)V
    .locals 0

    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic onCues(Lmyobfuscated/n2/c;)V
    .locals 0

    return-void
.end method

.method public final synthetic onEvents(Landroidx/media3/common/Player;Lmyobfuscated/l2/I;)V
    .locals 0

    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lmyobfuscated/l2/B;)V
    .locals 0

    return-void
.end method

.method public final synthetic onMetadata(Lmyobfuscated/l2/D;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Lmyobfuscated/l2/G;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    iget v0, v0, Landroidx/media3/exoplayer/ExoTimeoutException;->timeoutOperation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "ExoPlayerAssetLoader"

    const-string v1, "Releasing the player timed out."

    invoke-static {v0, v1, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/media3/transformer/ExportException;->NAME_TO_ERROR_CODE:Lcom/google/common/collect/ImmutableBiMap;

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/transformer/a;->a:Lmyobfuscated/u3/b;

    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lmyobfuscated/l2/B;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onPositionDiscontinuity(Lmyobfuscated/l2/K;Lmyobfuscated/l2/K;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public final onTimelineChanged(Lmyobfuscated/l2/Q;I)V
    .locals 5

    iget-object p2, p0, Landroidx/media3/transformer/a;->a:Lmyobfuscated/u3/b;

    iget-object v0, p0, Landroidx/media3/transformer/a;->b:Lmyobfuscated/L50/c;

    :try_start_0
    iget v1, v0, Lmyobfuscated/L50/c;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Lmyobfuscated/l2/P;

    invoke-direct {v1}, Lmyobfuscated/l2/P;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    iget-boolean p1, v1, Lmyobfuscated/l2/P;->j:Z

    if-nez p1, :cond_3

    iget-wide v1, v1, Lmyobfuscated/l2/P;->l:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x3

    :goto_1
    iput p1, v0, Lmyobfuscated/L50/c;->a:I

    invoke-interface {p2, v1, v2}, Lmyobfuscated/u3/b;->e(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    return-void

    :goto_3
    const/16 v0, 0x3e8

    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(Lmyobfuscated/l2/V;)V
    .locals 0

    return-void
.end method

.method public final onTracksChanged(Lmyobfuscated/l2/X;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/transformer/a;->a:Lmyobfuscated/u3/b;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1, v1}, Lmyobfuscated/l2/X;->a(I)Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lmyobfuscated/l2/X;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lmyobfuscated/l2/X;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p1, Lmyobfuscated/l2/X;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l2/W;

    iget-object v4, v4, Lmyobfuscated/l2/W;->b:Lmyobfuscated/l2/S;

    iget v4, v4, Lmyobfuscated/l2/S;->c:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "ExoPlayerAssetLoader"

    const-string v6, "Unsupported track type: "

    invoke-static {v4, v6, v5}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/media3/transformer/a;->b:Lmyobfuscated/L50/c;

    if-lez v2, :cond_4

    :try_start_1
    invoke-interface {v0, v2}, Lmyobfuscated/u3/b;->c(I)V

    iget-object p1, p1, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v2/y;

    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_4
    const-string v2, "The asset loader has no audio or video track to output."

    iget-object v3, p1, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object p1, p1, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/z;

    iget-object p1, p1, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    invoke-static {v3, p1}, Lmyobfuscated/r4/a;->l0(Landroid/content/Context;Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/l2/E;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    const-string v2, "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems."

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e9

    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    const/16 v1, 0x3e8

    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lmyobfuscated/l2/g0;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    return-void
.end method
