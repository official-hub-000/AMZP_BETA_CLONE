.class public abstract Lmyobfuscated/v2/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v2/e0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lmyobfuscated/qw/a;

.field public d:Lmyobfuscated/v2/f0;

.field public e:I

.field public f:Lmyobfuscated/w2/m;

.field public g:Lmyobfuscated/o2/d;

.field public h:I

.field public i:Lmyobfuscated/C2/d0;

.field public j:[Landroidx/media3/common/a;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lmyobfuscated/l2/Q;

.field public q:Lmyobfuscated/C2/B;

.field public r:Lmyobfuscated/E2/s;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/v2/f;->a:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/v2/f;->b:I

    new-instance p1, Lmyobfuscated/qw/a;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lmyobfuscated/qw/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lmyobfuscated/v2/f;->m:J

    sget-object p1, Lmyobfuscated/l2/Q;->a:Lmyobfuscated/l2/N;

    iput-object p1, p0, Lmyobfuscated/v2/f;->p:Lmyobfuscated/l2/Q;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/f;->i()Z

    move-result v0

    return v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public synthetic c()V
    .locals 0

    return-void
.end method

.method public d(JJ)J
    .locals 0

    iget p1, p0, Lmyobfuscated/v2/f;->h:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-interface {p0}, Lmyobfuscated/v2/e0;->isReady()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lmyobfuscated/v2/e0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-wide/32 p1, 0xf4240

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x2710

    return-wide p1
.end method

.method public final f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 9

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/v2/f;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/v2/f;->o:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lmyobfuscated/v2/f;->u(Landroidx/media3/common/a;)I

    move-result v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x7

    iput-boolean v1, p0, Lmyobfuscated/v2/f;->o:Z

    :goto_0
    move v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Lmyobfuscated/v2/f;->o:Z

    throw p1

    :catch_0
    iput-boolean v1, p0, Lmyobfuscated/v2/f;->o:Z

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lmyobfuscated/v2/e0;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/v2/f;->e:I

    iget-object v6, p0, Lmyobfuscated/v2/f;->q:Lmyobfuscated/C2/B;

    move-object v1, p1

    move-object v4, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForRenderer(Ljava/lang/Throwable;Ljava/lang/String;ILandroidx/media3/common/a;ILmyobfuscated/C2/B;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method public synthetic g(FF)V
    .locals 0

    return-void
.end method

.method public h()Lmyobfuscated/v2/G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Z
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/v2/f;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(ZZ)V
    .locals 0

    return-void
.end method

.method public m(JZ)V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r([Landroidx/media3/common/a;JJLmyobfuscated/C2/B;)V
    .locals 0

    return-void
.end method

.method public final s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/C2/d0;->e(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lmyobfuscated/U3/b;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lmyobfuscated/v2/f;->m:J

    iget-boolean p1, p0, Lmyobfuscated/v2/f;->n:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Lmyobfuscated/t2/e;->g:J

    iget-wide v2, p0, Lmyobfuscated/v2/f;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lmyobfuscated/t2/e;->g:J

    iget-wide p1, p0, Lmyobfuscated/v2/f;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/v2/f;->m:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Landroidx/media3/common/a;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object p2

    iget-wide v2, p0, Lmyobfuscated/v2/f;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lmyobfuscated/l2/n;->r:J

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p2}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object v0, p1, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    :cond_3
    return p3
.end method

.method public final t([Landroidx/media3/common/a;Lmyobfuscated/C2/d0;JJLmyobfuscated/C2/B;)V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/v2/f;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object p2, p0, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    iput-object p7, p0, Lmyobfuscated/v2/f;->q:Lmyobfuscated/C2/B;

    iget-wide v0, p0, Lmyobfuscated/v2/f;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lmyobfuscated/v2/f;->m:J

    :cond_0
    iput-object p1, p0, Lmyobfuscated/v2/f;->j:[Landroidx/media3/common/a;

    iput-wide p5, p0, Lmyobfuscated/v2/f;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/v2/f;->r([Landroidx/media3/common/a;JJLmyobfuscated/C2/B;)V

    return-void
.end method

.method public abstract u(Landroidx/media3/common/a;)I
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
