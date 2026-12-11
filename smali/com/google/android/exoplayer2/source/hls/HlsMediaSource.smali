.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.super Lmyobfuscated/Jf/a;

# interfaces
.implements Lmyobfuscated/Pf/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final METADATA_TYPE_EMSG:I = 0x3

.field public static final METADATA_TYPE_ID3:I = 0x1


# instance fields
.field private final allowChunklessPreparation:Z

.field private final compositeSequenceableLoaderFactory:Lmyobfuscated/Jf/i;

.field private final dataSourceFactory:Lmyobfuscated/Of/i;

.field private final drmSessionManager:Lmyobfuscated/of/e;

.field private final elapsedRealTimeOffsetMs:J

.field private final extractorFactory:Lmyobfuscated/Of/j;

.field private liveConfiguration:Lmyobfuscated/hf/C;

.field private final loadErrorHandlingPolicy:Lmyobfuscated/fg/z;

.field private final mediaItem:Lmyobfuscated/hf/E;

.field private mediaTransferListener:Lmyobfuscated/fg/J;

.field private final metadataType:I

.field private final playbackProperties:Lmyobfuscated/hf/D;

.field private final playlistTracker:Lmyobfuscated/Pf/p;

.field private final useSessionKeys:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, Lmyobfuscated/hf/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lmyobfuscated/hf/E;Lmyobfuscated/Of/i;Lmyobfuscated/Of/j;Lmyobfuscated/Jf/i;Lmyobfuscated/of/e;Lmyobfuscated/fg/z;Lmyobfuscated/Pf/p;JZIZ)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Jf/a;-><init>()V

    iget-object v0, p1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-static {v0}, Lmyobfuscated/hg/d;->j(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playbackProperties:Lmyobfuscated/hf/D;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->mediaItem:Lmyobfuscated/hf/E;

    iget-object p1, p1, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->liveConfiguration:Lmyobfuscated/hf/C;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->dataSourceFactory:Lmyobfuscated/Of/i;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->extractorFactory:Lmyobfuscated/Of/j;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->compositeSequenceableLoaderFactory:Lmyobfuscated/Jf/i;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->drmSessionManager:Lmyobfuscated/of/e;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->loadErrorHandlingPolicy:Lmyobfuscated/fg/z;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playlistTracker:Lmyobfuscated/Pf/p;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->elapsedRealTimeOffsetMs:J

    iput-boolean p10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->allowChunklessPreparation:Z

    iput p11, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->metadataType:I

    iput-boolean p12, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->useSessionKeys:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/hf/E;Lmyobfuscated/Of/i;Lmyobfuscated/Of/j;Lmyobfuscated/Jf/i;Lmyobfuscated/of/e;Lmyobfuscated/fg/z;Lmyobfuscated/Pf/p;JZIZLmyobfuscated/Of/m;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;-><init>(Lmyobfuscated/hf/E;Lmyobfuscated/Of/i;Lmyobfuscated/Of/j;Lmyobfuscated/Jf/i;Lmyobfuscated/of/e;Lmyobfuscated/fg/z;Lmyobfuscated/Pf/p;JZIZ)V

    return-void
.end method

.method private getLiveEdgeOffsetUs(Lmyobfuscated/Pf/k;)J
    .locals 4

    iget-boolean v0, p1, Lmyobfuscated/Pf/k;->n:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->elapsedRealTimeOffsetMs:J

    invoke-static {v0, v1}, Lmyobfuscated/hg/w;->t(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/Pf/k;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static getTargetLiveOffsetUs(Lmyobfuscated/Pf/k;J)J
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    iget-wide v1, p0, Lmyobfuscated/Pf/k;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v3, p0, Lmyobfuscated/Pf/k;->s:J

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lmyobfuscated/Pf/j;->d:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-wide v5, p0, Lmyobfuscated/Pf/k;->l:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_1

    move-wide v3, v1

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lmyobfuscated/Pf/j;->c:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    move-wide v3, v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3

    iget-wide v2, p0, Lmyobfuscated/Pf/k;->k:J

    mul-long v3, v2, v0

    :goto_0
    add-long/2addr v3, p1

    return-wide v3
.end method

.method private getWindowDefaultStartPosition(Lmyobfuscated/Pf/k;J)J
    .locals 4

    iget-object v0, p1, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-wide v2, p1, Lmyobfuscated/Pf/k;->s:J

    add-long/2addr v2, p2

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->liveConfiguration:Lmyobfuscated/hf/C;

    iget-wide p1, p1, Lmyobfuscated/hf/C;->a:J

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide p1

    sub-long/2addr v2, p1

    :goto_0
    if-lez v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pf/h;

    iget-wide p1, p1, Lmyobfuscated/Pf/i;->e:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pf/h;

    iget-wide p1, p1, Lmyobfuscated/Pf/i;->e:J

    return-wide p1
.end method

.method private maybeUpdateMediaItem(J)V
    .locals 2

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->liveConfiguration:Lmyobfuscated/hf/C;

    iget-wide v0, v0, Lmyobfuscated/hf/C;->a:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->mediaItem:Lmyobfuscated/hf/E;

    invoke-virtual {v0}, Lmyobfuscated/hf/E;->a()Lmyobfuscated/hf/A;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/A;->b(J)V

    invoke-virtual {v0}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->liveConfiguration:Lmyobfuscated/hf/C;

    :cond_0
    return-void
.end method


# virtual methods
.method public createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 14

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;

    move-result-object v8

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Jf/a;->createDrmEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object v6

    new-instance v0, Lmyobfuscated/Of/l;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->extractorFactory:Lmyobfuscated/Of/j;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playlistTracker:Lmyobfuscated/Pf/p;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->dataSourceFactory:Lmyobfuscated/Of/i;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->mediaTransferListener:Lmyobfuscated/fg/J;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->drmSessionManager:Lmyobfuscated/of/e;

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->loadErrorHandlingPolicy:Lmyobfuscated/fg/z;

    iget-object v10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->compositeSequenceableLoaderFactory:Lmyobfuscated/Jf/i;

    iget-boolean v11, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->allowChunklessPreparation:Z

    iget v12, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->metadataType:I

    iget-boolean v13, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->useSessionKeys:Z

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Of/l;-><init>(Lmyobfuscated/Of/j;Lmyobfuscated/Pf/p;Lmyobfuscated/Of/i;Lmyobfuscated/fg/J;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;Lmyobfuscated/fg/b;Lmyobfuscated/Jf/i;ZIZ)V

    return-object v0
.end method

.method public bridge synthetic getInitialTimeline()Lmyobfuscated/hf/n0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaItem()Lmyobfuscated/hf/E;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->mediaItem:Lmyobfuscated/hf/E;

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playbackProperties:Lmyobfuscated/hf/D;

    iget-object v0, v0, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic isSingleWindow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playlistTracker:Lmyobfuscated/Pf/p;

    check-cast v0, Lmyobfuscated/Pf/b;

    invoke-virtual {v0}, Lmyobfuscated/Pf/b;->k()V

    return-void
.end method

.method public onPrimaryPlaylistRefreshed(Lmyobfuscated/Pf/k;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lmyobfuscated/Pf/k;->n:Z

    iget-boolean v3, v1, Lmyobfuscated/Pf/k;->m:Z

    iget-wide v4, v1, Lmyobfuscated/Pf/k;->s:J

    iget-wide v6, v1, Lmyobfuscated/Pf/k;->f:J

    if-eqz v2, :cond_0

    invoke-static {v6, v7}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v10

    move-wide v15, v10

    goto :goto_0

    :cond_0
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget v2, v1, Lmyobfuscated/Pf/k;->d:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v2, v10, :cond_2

    if-ne v2, v11, :cond_1

    goto :goto_2

    :cond_1
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_2
    :goto_2
    move-wide v13, v15

    goto :goto_1

    :goto_3
    iget-wide v8, v1, Lmyobfuscated/Pf/k;->e:J

    new-instance v27, Lmyobfuscated/Ld/c;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playlistTracker:Lmyobfuscated/Pf/p;

    check-cast v2, Lmyobfuscated/Pf/b;

    invoke-virtual {v2}, Lmyobfuscated/Pf/b;->c()Lmyobfuscated/Pf/e;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/hg/d;->j(Ljava/lang/Object;)V

    invoke-direct/range {v27 .. v27}, Lmyobfuscated/Ld/c;-><init>()V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playlistTracker:Lmyobfuscated/Pf/p;

    check-cast v2, Lmyobfuscated/Pf/b;

    invoke-virtual {v2}, Lmyobfuscated/Pf/b;->g()Z

    move-result v2

    const-wide/16 v19, 0x0

    if-eqz v2, :cond_7

    move v2, v11

    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->getLiveEdgeOffsetUs(Lmyobfuscated/Pf/k;)J

    move-result-wide v11

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->liveConfiguration:Lmyobfuscated/hf/C;

    move/from16 v29, v2

    move/from16 v28, v3

    iget-wide v2, v10, Lmyobfuscated/hf/C;->a:J

    cmp-long v10, v2, v17

    if-eqz v10, :cond_3

    invoke-static {v2, v3}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v2

    :goto_4
    move-wide/from16 v21, v2

    goto :goto_5

    :cond_3
    invoke-static {v1, v11, v12}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->getTargetLiveOffsetUs(Lmyobfuscated/Pf/k;J)J

    move-result-wide v2

    goto :goto_4

    :goto_5
    add-long v25, v4, v11

    move-wide/from16 v23, v11

    invoke-static/range {v21 .. v26}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide v2

    move-wide/from16 v10, v23

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->maybeUpdateMediaItem(J)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playlistTracker:Lmyobfuscated/Pf/p;

    check-cast v2, Lmyobfuscated/Pf/b;

    invoke-virtual {v2}, Lmyobfuscated/Pf/b;->b()J

    move-result-wide v2

    sub-long v21, v6, v2

    if-eqz v28, :cond_4

    add-long v4, v21, v4

    goto :goto_6

    :cond_4
    move-wide/from16 v4, v17

    :goto_6
    iget-object v2, v1, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-direct {v0, v1, v10, v11}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->getWindowDefaultStartPosition(Lmyobfuscated/Pf/k;J)J

    move-result-wide v8

    :cond_5
    move-wide/from16 v23, v8

    goto :goto_7

    :cond_6
    cmp-long v2, v8, v17

    if-nez v2, :cond_5

    move-wide/from16 v23, v19

    :goto_7
    new-instance v12, Lmyobfuscated/Jf/h0;

    iget-wide v1, v1, Lmyobfuscated/Pf/k;->s:J

    xor-int/lit8 v26, v28, 0x1

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->mediaItem:Lmyobfuscated/hf/E;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->liveConfiguration:Lmyobfuscated/hf/C;

    const/16 v25, 0x1

    move-wide/from16 v19, v1

    move-object/from16 v28, v3

    move-wide/from16 v17, v4

    move-object/from16 v29, v6

    invoke-direct/range {v12 .. v29}, Lmyobfuscated/Jf/h0;-><init>(JJJJJJZZLjava/lang/Object;Lmyobfuscated/hf/E;Lmyobfuscated/hf/C;)V

    goto :goto_9

    :cond_7
    cmp-long v2, v8, v17

    if-nez v2, :cond_8

    move-wide/from16 v23, v19

    goto :goto_8

    :cond_8
    move-wide/from16 v23, v8

    :goto_8
    new-instance v12, Lmyobfuscated/Jf/h0;

    iget-wide v1, v1, Lmyobfuscated/Pf/k;->s:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->mediaItem:Lmyobfuscated/hf/E;

    const/16 v29, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-wide/from16 v19, v1

    move-wide/from16 v17, v1

    move-object/from16 v28, v3

    invoke-direct/range {v12 .. v29}, Lmyobfuscated/Jf/h0;-><init>(JJJJJJZZLjava/lang/Object;Lmyobfuscated/hf/E;Lmyobfuscated/hf/C;)V

    :goto_9
    invoke-virtual {v0, v12}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->mediaTransferListener:Lmyobfuscated/fg/J;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->drmSessionManager:Lmyobfuscated/of/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playlistTracker:Lmyobfuscated/Pf/p;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playbackProperties:Lmyobfuscated/hf/D;

    iget-object v1, v1, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    check-cast v0, Lmyobfuscated/Pf/b;

    invoke-virtual {v0, v1, p1, p0}, Lmyobfuscated/Pf/b;->l(Landroid/net/Uri;Lmyobfuscated/Jf/J;Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;)V

    return-void
.end method

.method public releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Of/l;

    invoke-virtual {p1}, Lmyobfuscated/Of/l;->j()V

    return-void
.end method

.method public releaseSourceInternal()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->playlistTracker:Lmyobfuscated/Pf/p;

    check-cast v0, Lmyobfuscated/Pf/b;

    invoke-virtual {v0}, Lmyobfuscated/Pf/b;->m()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->drmSessionManager:Lmyobfuscated/of/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
