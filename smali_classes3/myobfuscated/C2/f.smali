.class public final Lmyobfuscated/C2/f;
.super Lmyobfuscated/C2/m0;


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:Lmyobfuscated/l2/P;

.field public q:Lmyobfuscated/C2/e;

.field public r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/d;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/C2/d;->a:Lmyobfuscated/C2/D;

    invoke-direct {p0, v0}, Lmyobfuscated/C2/m0;-><init>(Lmyobfuscated/C2/D;)V

    iget-wide v0, p1, Lmyobfuscated/C2/d;->b:J

    iput-wide v0, p0, Lmyobfuscated/C2/f;->l:J

    iget-wide v0, p1, Lmyobfuscated/C2/d;->c:J

    iput-wide v0, p0, Lmyobfuscated/C2/f;->m:J

    iget-boolean p1, p1, Lmyobfuscated/C2/d;->d:Z

    iput-boolean p1, p0, Lmyobfuscated/C2/f;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/f;->o:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/l2/P;

    invoke-direct {p1}, Lmyobfuscated/l2/P;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/f;->p:Lmyobfuscated/l2/P;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/z;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/f;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    check-cast p1, Lmyobfuscated/C2/c;

    iget-object p1, p1, Lmyobfuscated/C2/c;->a:Lmyobfuscated/C2/z;

    iget-object v1, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v1, p1}, Lmyobfuscated/C2/D;->a(Lmyobfuscated/C2/z;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/C2/f;->q:Lmyobfuscated/C2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/f;->x(Lmyobfuscated/l2/Q;)V

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/z;
    .locals 7

    new-instance v0, Lmyobfuscated/C2/c;

    iget-object v1, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/C2/D;->b(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/z;

    move-result-object v1

    iget-wide v3, p0, Lmyobfuscated/C2/f;->s:J

    iget-wide v5, p0, Lmyobfuscated/C2/f;->t:J

    iget-boolean v2, p0, Lmyobfuscated/C2/f;->n:Z

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/C2/c;-><init>(Lmyobfuscated/C2/z;ZJJ)V

    iget-object p1, p0, Lmyobfuscated/C2/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d(Landroidx/media3/common/MediaItem;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v0}, Lmyobfuscated/C2/D;->getMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    iget-object v2, p1, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    invoke-virtual {v1, v2}, Lmyobfuscated/l2/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/C2/D;->d(Landroidx/media3/common/MediaItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/C2/j;->m()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/C2/f;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, Lmyobfuscated/C2/f;->q:Lmyobfuscated/C2/e;

    return-void
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/f;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/C2/j;->maybeThrowSourceInfoRefreshError()V

    return-void

    :cond_0
    throw v0
.end method

.method public final v(Lmyobfuscated/l2/Q;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/f;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/C2/f;->x(Lmyobfuscated/l2/Q;)V

    return-void
.end method

.method public final x(Lmyobfuscated/l2/Q;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Lmyobfuscated/C2/f;->p:Lmyobfuscated/l2/P;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    iget-wide v5, v0, Lmyobfuscated/l2/P;->o:J

    iget-object v0, v1, Lmyobfuscated/C2/f;->q:Lmyobfuscated/C2/e;

    iget-wide v7, v1, Lmyobfuscated/C2/f;->m:J

    const-wide/high16 v9, -0x8000000000000000L

    iget-object v11, v1, Lmyobfuscated/C2/f;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v12, v1, Lmyobfuscated/C2/f;->s:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v9

    if-nez v0, :cond_0

    move-wide v7, v9

    goto :goto_0

    :cond_0
    iget-wide v7, v1, Lmyobfuscated/C2/f;->t:J

    sub-long/2addr v7, v5

    :cond_1
    :goto_0
    move-wide v5, v12

    goto :goto_3

    :cond_2
    iget-wide v12, v1, Lmyobfuscated/C2/f;->l:J

    add-long v14, v5, v12

    iput-wide v14, v1, Lmyobfuscated/C2/f;->s:J

    cmp-long v0, v7, v9

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-long v9, v5, v7

    :goto_1
    iput-wide v9, v1, Lmyobfuscated/C2/f;->t:J

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/C2/c;

    iget-wide v9, v1, Lmyobfuscated/C2/f;->s:J

    iget-wide v14, v1, Lmyobfuscated/C2/f;->t:J

    iput-wide v9, v5, Lmyobfuscated/C2/c;->e:J

    iput-wide v14, v5, Lmyobfuscated/C2/c;->f:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v3, Lmyobfuscated/C2/e;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/C2/e;-><init>(Lmyobfuscated/l2/Q;JJ)V

    iput-object v3, v1, Lmyobfuscated/C2/f;->q:Lmyobfuscated/C2/e;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lmyobfuscated/C2/a;->k(Lmyobfuscated/l2/Q;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lmyobfuscated/C2/f;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C2/c;

    iget-object v3, v1, Lmyobfuscated/C2/f;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v3, v0, Lmyobfuscated/C2/c;->g:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method
