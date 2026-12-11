.class public final Lmyobfuscated/x2/s;
.super Ljava/lang/Object;


# static fields
.field public static final n0:Ljava/lang/Object;

.field public static o0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static p0:I


# instance fields
.field public A:Lmyobfuscated/l2/e;

.field public B:Lmyobfuscated/x2/q;

.field public C:Lmyobfuscated/x2/q;

.field public D:Lmyobfuscated/l2/G;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:Lmyobfuscated/l2/f;

.field public final b:Lmyobfuscated/u3/g0;

.field public b0:Lmyobfuscated/u/i;

.field public final c:Lmyobfuscated/x2/m;

.field public c0:Z

.field public final d:Lmyobfuscated/x2/z;

.field public d0:J

.field public final e:Lmyobfuscated/m2/k;

.field public e0:J

.field public final f:Lmyobfuscated/x2/y;

.field public f0:Z

.field public final g:Lcom/google/common/collect/ImmutableList;

.field public g0:Z

.field public final h:Lmyobfuscated/x2/l;

.field public h0:Landroid/os/Looper;

.field public final i:Ljava/util/ArrayDeque;

.field public i0:J

.field public j:I

.field public j0:J

.field public k:Lmyobfuscated/kf/r;

.field public k0:Landroid/os/Handler;

.field public final l:Lmyobfuscated/bi/q;

.field public l0:Landroid/content/Context;

.field public final m:Lmyobfuscated/bi/q;

.field public final m0:Z

.field public final n:Lmyobfuscated/x2/t;

.field public final o:Lmyobfuscated/Kc/a;

.field public final p:Lmyobfuscated/x2/u;

.field public final q:I

.field public r:Lmyobfuscated/w2/m;

.field public s:Lmyobfuscated/u/i;

.field public t:Lmyobfuscated/x2/p;

.field public u:Lmyobfuscated/x2/p;

.field public v:Lmyobfuscated/m2/c;

.field public w:Landroid/media/AudioTrack;

.field public x:Lmyobfuscated/x2/b;

.field public y:Lmyobfuscated/u2/V;

.field public z:Lmyobfuscated/V0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/x2/s;->n0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Aw/b;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/x2/s;->a:Landroid/content/Context;

    sget-object v2, Lmyobfuscated/l2/e;->b:Lmyobfuscated/l2/e;

    iput-object v2, p0, Lmyobfuscated/x2/s;->A:Lmyobfuscated/l2/e;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x2/b;

    :goto_0
    iput-object v1, p0, Lmyobfuscated/x2/s;->x:Lmyobfuscated/x2/b;

    iget-object v1, p1, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/g0;

    iput-object v1, p0, Lmyobfuscated/x2/s;->b:Lmyobfuscated/u3/g0;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/x2/s;->j:I

    iget-object v3, p1, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x2/t;

    iput-object v3, p0, Lmyobfuscated/x2/s;->n:Lmyobfuscated/x2/t;

    iget-object v3, p1, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Kc/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lmyobfuscated/x2/s;->o:Lmyobfuscated/Kc/a;

    new-instance v3, Lmyobfuscated/x2/l;

    new-instance v4, Lmyobfuscated/u/i;

    const/16 v5, 0x18

    invoke-direct {v4, p0, v5}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lmyobfuscated/x2/l;-><init>(Lmyobfuscated/u/i;)V

    iput-object v3, p0, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    new-instance v3, Lmyobfuscated/x2/m;

    invoke-direct {v3}, Lmyobfuscated/m2/f;-><init>()V

    iput-object v3, p0, Lmyobfuscated/x2/s;->c:Lmyobfuscated/x2/m;

    new-instance v4, Lmyobfuscated/x2/z;

    invoke-direct {v4}, Lmyobfuscated/m2/f;-><init>()V

    sget-object v5, Lmyobfuscated/o2/C;->b:[B

    iput-object v5, v4, Lmyobfuscated/x2/z;->m:[B

    iput-object v4, p0, Lmyobfuscated/x2/s;->d:Lmyobfuscated/x2/z;

    new-instance v5, Lmyobfuscated/m2/k;

    invoke-direct {v5}, Lmyobfuscated/m2/f;-><init>()V

    iput-object v5, p0, Lmyobfuscated/x2/s;->e:Lmyobfuscated/m2/k;

    new-instance v5, Lmyobfuscated/x2/y;

    invoke-direct {v5}, Lmyobfuscated/m2/f;-><init>()V

    iput-object v5, p0, Lmyobfuscated/x2/s;->f:Lmyobfuscated/x2/y;

    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/x2/s;->g:Lcom/google/common/collect/ImmutableList;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lmyobfuscated/x2/s;->P:F

    iput v2, p0, Lmyobfuscated/x2/s;->Y:I

    new-instance v3, Lmyobfuscated/l2/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lmyobfuscated/x2/s;->a0:Lmyobfuscated/l2/f;

    new-instance v4, Lmyobfuscated/x2/q;

    sget-object v5, Lmyobfuscated/l2/G;->d:Lmyobfuscated/l2/G;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/x2/q;-><init>(Lmyobfuscated/l2/G;JJ)V

    iput-object v4, p0, Lmyobfuscated/x2/s;->C:Lmyobfuscated/x2/q;

    iput-object v5, p0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    iput-boolean v2, p0, Lmyobfuscated/x2/s;->E:Z

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lmyobfuscated/x2/s;->i:Ljava/util/ArrayDeque;

    new-instance v2, Lmyobfuscated/bi/q;

    invoke-direct {v2}, Lmyobfuscated/bi/q;-><init>()V

    iput-object v2, p0, Lmyobfuscated/x2/s;->l:Lmyobfuscated/bi/q;

    new-instance v2, Lmyobfuscated/bi/q;

    invoke-direct {v2}, Lmyobfuscated/bi/q;-><init>()V

    iput-object v2, p0, Lmyobfuscated/x2/s;->m:Lmyobfuscated/bi/q;

    iget-object p1, p1, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x2/u;

    iput-object p1, p0, Lmyobfuscated/x2/s;->p:Lmyobfuscated/x2/u;

    const/16 p1, 0x22

    const/4 v2, -0x1

    if-lt v1, p1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    move v2, p1

    :cond_1
    iput v2, p0, Lmyobfuscated/x2/s;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/x2/s;->m0:Z

    return-void
.end method

.method public static p(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/x2/s;->b:Lmyobfuscated/u3/g0;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lmyobfuscated/x2/p;->j:Z

    if-eqz v3, :cond_0

    sget-object v0, Lmyobfuscated/l2/G;->d:Lmyobfuscated/l2/G;

    :goto_0
    move-object v4, v0

    goto :goto_4

    :cond_0
    iget-boolean v3, p0, Lmyobfuscated/x2/s;->c0:Z

    if-nez v3, :cond_4

    iget v3, v0, Lmyobfuscated/x2/p;->c:I

    if-nez v3, :cond_4

    iget-object v0, v0, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->H:I

    iget-object v0, p0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    iget-object v3, v2, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/m2/j;

    iget v4, v0, Lmyobfuscated/l2/G;->a:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x1

    if-lez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    invoke-static {v6}, Lmyobfuscated/o2/a;->d(Z)V

    iget v6, v3, Lmyobfuscated/m2/j;->d:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_2

    iput v4, v3, Lmyobfuscated/m2/j;->d:F

    iput-boolean v7, v3, Lmyobfuscated/m2/j;->j:Z

    :cond_2
    iget v4, v0, Lmyobfuscated/l2/G;->b:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    invoke-static {v5}, Lmyobfuscated/o2/a;->d(Z)V

    iget v5, v3, Lmyobfuscated/m2/j;->e:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_5

    iput v4, v3, Lmyobfuscated/m2/j;->e:F

    iput-boolean v7, v3, Lmyobfuscated/m2/j;->j:Z

    goto :goto_3

    :cond_4
    sget-object v0, Lmyobfuscated/l2/G;->d:Lmyobfuscated/l2/G;

    :cond_5
    :goto_3
    iput-object v0, p0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    goto :goto_0

    :goto_4
    iget-boolean v0, p0, Lmyobfuscated/x2/s;->c0:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v3, v0, Lmyobfuscated/x2/p;->c:I

    if-nez v3, :cond_6

    iget-object v0, v0, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->H:I

    iget-boolean v1, p0, Lmyobfuscated/x2/s;->E:Z

    iget-object v0, v2, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/x;

    iput-boolean v1, v0, Lmyobfuscated/x2/x;->o:Z

    :cond_6
    iput-boolean v1, p0, Lmyobfuscated/x2/s;->E:Z

    new-instance v3, Lmyobfuscated/x2/q;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    invoke-virtual {p0}, Lmyobfuscated/x2/s;->k()J

    move-result-wide v0

    iget p1, p1, Lmyobfuscated/x2/p;->e:I

    invoke-static {p1, v0, v1}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/x2/q;-><init>(Lmyobfuscated/l2/G;JJ)V

    iget-object p1, p0, Lmyobfuscated/x2/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget-object p1, p1, Lmyobfuscated/x2/p;->i:Lmyobfuscated/m2/c;

    iput-object p1, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {p1}, Lmyobfuscated/m2/c;->b()V

    iget-object p1, p0, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz p1, :cond_7

    iget-boolean p2, p0, Lmyobfuscated/x2/s;->E:Z

    iget-object p1, p1, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x2/v;

    iget-object p1, p1, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v0, p1, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v0, :cond_7

    new-instance v1, Lmyobfuscated/Bj/q;

    const/16 v2, 0xd

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/Bj/q;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final b(Lmyobfuscated/x2/i;Lmyobfuscated/l2/e;ILandroidx/media3/common/a;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/x2/s;->p:Lmyobfuscated/x2/u;

    invoke-virtual {v0, p1, p2, p3, p5}, Lmyobfuscated/x2/u;->a(Lmyobfuscated/x2/i;Lmyobfuscated/l2/e;ILandroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 p3, 0x1

    if-ne v1, p3, :cond_0

    return-object p2

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v2, p1, Lmyobfuscated/x2/i;->b:I

    iget v3, p1, Lmyobfuscated/x2/i;->c:I

    iget v4, p1, Lmyobfuscated/x2/i;->a:I

    iget v5, p1, Lmyobfuscated/x2/i;->f:I

    iget-boolean v7, p1, Lmyobfuscated/x2/i;->e:Z

    const/4 v8, 0x0

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILandroidx/media3/common/a;ZLjava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception v0

    :goto_0
    move-object v6, p4

    move-object p2, v0

    move-object v9, p2

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v3, p1, Lmyobfuscated/x2/i;->b:I

    iget v4, p1, Lmyobfuscated/x2/i;->c:I

    iget v5, p1, Lmyobfuscated/x2/i;->a:I

    move-object v7, v6

    iget v6, p1, Lmyobfuscated/x2/i;->f:I

    iget-boolean v8, p1, Lmyobfuscated/x2/i;->e:Z

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILandroidx/media3/common/a;ZLjava/lang/Exception;)V

    throw v1
.end method

.method public final c(Lmyobfuscated/x2/p;)Landroid/media/AudioTrack;
    .locals 8

    :try_start_0
    iget v0, p0, Lmyobfuscated/x2/s;->Y:I

    iget v1, p0, Lmyobfuscated/x2/s;->q:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lmyobfuscated/x2/s;->a:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_1

    iget-object v0, p0, Lmyobfuscated/x2/s;->l0:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/x2/s;->l0:Landroid/content/Context;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/x2/s;->l0:Landroid/content/Context;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    move-object v7, v0

    move v5, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v5, v0

    move-object v7, v1

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lmyobfuscated/x2/p;->a()Lmyobfuscated/x2/i;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/x2/s;->A:Lmyobfuscated/l2/e;

    iget-object v6, p1, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, p0

    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/x2/s;->b(Lmyobfuscated/x2/i;Lmyobfuscated/l2/e;ILandroidx/media3/common/a;Landroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    iget-object v0, v2, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/u/i;->w(Ljava/lang/Exception;)V

    :cond_2
    throw p1
.end method

.method public final d(Landroidx/media3/common/a;[I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->q()V

    iget-object v0, v3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v2, v3, Landroidx/media3/common/a;->F:I

    iget v4, v3, Landroidx/media3/common/a;->H:I

    const-string v5, "audio/raw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v1, Lmyobfuscated/x2/s;->p:Lmyobfuscated/x2/u;

    const/4 v9, 0x1

    const/4 v10, -0x1

    if-eqz v5, :cond_1

    invoke-static {v4}, Lmyobfuscated/o2/C;->F(I)Z

    move-result v5

    invoke-static {v5}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-static {v4}, Lmyobfuscated/o2/C;->s(I)I

    move-result v4

    mul-int/2addr v4, v2

    new-instance v2, Lmyobfuscated/gi/N;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lmyobfuscated/gi/L;-><init>(I)V

    iget-object v5, v1, Lmyobfuscated/x2/s;->g:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v5}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    iget-object v5, v1, Lmyobfuscated/x2/s;->e:Lmyobfuscated/m2/k;

    invoke-virtual {v2, v5}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    iget-object v5, v1, Lmyobfuscated/x2/s;->b:Lmyobfuscated/u3/g0;

    iget-object v5, v5, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/m2/e;

    array-length v11, v5

    invoke-virtual {v2, v11, v5}, Lmyobfuscated/gi/L;->e(I[Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/m2/c;

    invoke-virtual {v2}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v5, v2}, Lmyobfuscated/m2/c;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, v1, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {v5, v2}, Lmyobfuscated/m2/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v1, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    :cond_0
    iget v2, v3, Landroidx/media3/common/a;->I:I

    iget v11, v3, Landroidx/media3/common/a;->J:I

    iget-object v12, v1, Lmyobfuscated/x2/s;->d:Lmyobfuscated/x2/z;

    iput v2, v12, Lmyobfuscated/x2/z;->i:I

    iput v11, v12, Lmyobfuscated/x2/z;->j:I

    iget-object v2, v1, Lmyobfuscated/x2/s;->c:Lmyobfuscated/x2/m;

    move-object/from16 v11, p2

    iput-object v11, v2, Lmyobfuscated/x2/m;->i:[I

    new-instance v2, Lmyobfuscated/m2/d;

    invoke-direct {v2, v3}, Lmyobfuscated/m2/d;-><init>(Landroidx/media3/common/a;)V

    :try_start_0
    invoke-virtual {v5, v2}, Lmyobfuscated/m2/c;->a(Lmyobfuscated/m2/d;)Lmyobfuscated/m2/d;

    move-result-object v2
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v11, v2, Lmyobfuscated/m2/d;->b:I

    iget v12, v2, Lmyobfuscated/m2/d;->c:I

    iget v2, v2, Lmyobfuscated/m2/d;->a:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmyobfuscated/o2/C;->r(I)I

    move-result v8

    invoke-static {v12}, Lmyobfuscated/o2/C;->s(I)I

    move-result v13

    mul-int/2addr v13, v11

    move-object v11, v5

    move v5, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw v2

    :cond_1
    new-instance v5, Lmyobfuscated/m2/c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-direct {v5, v4}, Lmyobfuscated/m2/c;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget v4, v3, Landroidx/media3/common/a;->G:I

    iget v11, v1, Lmyobfuscated/x2/s;->j:I

    if-eqz v11, :cond_2

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/x2/s;->h(Landroidx/media3/common/a;)Lmyobfuscated/x2/e;

    move-result-object v11

    goto :goto_1

    :cond_2
    sget-object v11, Lmyobfuscated/x2/e;->d:Lmyobfuscated/x2/e;

    :goto_1
    iget v12, v1, Lmyobfuscated/x2/s;->j:I

    if-eqz v12, :cond_3

    iget-boolean v12, v11, Lmyobfuscated/x2/e;->a:Z

    if-eqz v12, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v3, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v0, v12}, Lmyobfuscated/l2/E;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/o2/C;->r(I)I

    move-result v8

    iget-boolean v2, v11, Lmyobfuscated/x2/e;->b:Z

    move v13, v2

    move v2, v4

    move-object v11, v5

    move v14, v9

    move v15, v14

    move v4, v10

    move v5, v4

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lmyobfuscated/x2/s;->x:Lmyobfuscated/x2/b;

    iget-object v8, v1, Lmyobfuscated/x2/s;->A:Lmyobfuscated/l2/e;

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/x2/b;->d(Landroidx/media3/common/a;Lmyobfuscated/l2/e;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v2, v4

    move-object v11, v5

    move v4, v10

    move v5, v4

    const/4 v13, 0x0

    const/4 v14, 0x2

    goto :goto_0

    :goto_2
    const-string v7, ") for: "

    if-eqz v12, :cond_16

    if-eqz v8, :cond_15

    iget v7, v3, Landroidx/media3/common/a;->j:I

    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v7, v10, :cond_4

    const v7, 0xbb800

    :cond_4
    invoke-static {v2, v8, v12}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    const/4 v6, -0x2

    if-eq v0, v6, :cond_5

    move v6, v9

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Lmyobfuscated/o2/a;->m(Z)V

    if-eq v5, v10, :cond_6

    move v6, v5

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    if-eqz v15, :cond_7

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    goto :goto_5

    :cond_7
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget-object v10, v1, Lmyobfuscated/x2/s;->n:Lmyobfuscated/x2/t;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v20, 0xf4240

    if-eqz v14, :cond_13

    if-eq v14, v9, :cond_11

    move/from16 v22, v9

    const/4 v9, 0x2

    if-ne v14, v9, :cond_10

    const/4 v9, 0x5

    const/16 v10, 0x8

    if-ne v12, v9, :cond_8

    const v9, 0x7a120

    :goto_6
    move/from16 v19, v10

    :goto_7
    const/4 v10, -0x1

    goto :goto_8

    :cond_8
    if-ne v12, v10, :cond_9

    const v9, 0xf4240

    goto :goto_6

    :cond_9
    move/from16 v19, v10

    const v9, 0x3d090

    goto :goto_7

    :goto_8
    if-eq v7, v10, :cond_e

    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v16, v7, 0x8

    mul-int v23, v19, v16

    sub-int v23, v7, v23

    if-nez v23, :cond_a

    goto :goto_b

    :cond_a
    xor-int/lit8 v7, v7, 0x8

    shr-int/lit8 v7, v7, 0x1f

    or-int/lit8 v7, v7, 0x1

    sget-object v24, Lmyobfuscated/ii/d;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v24, v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v19

    sub-int v19, v19, v10

    sub-int v10, v10, v19

    if-nez v10, :cond_b

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object v7, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_b

    :cond_b
    if-lez v10, :cond_d

    goto :goto_9

    :pswitch_1
    if-lez v7, :cond_d

    goto :goto_9

    :pswitch_2
    if-gez v7, :cond_d

    :goto_9
    :pswitch_3
    add-int v16, v16, v7

    goto :goto_b

    :pswitch_4
    if-nez v23, :cond_c

    move/from16 v7, v22

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    :goto_a
    invoke-static {v7}, Lmyobfuscated/ii/g;->j(Z)V

    :cond_d
    :goto_b
    :pswitch_5
    move/from16 v7, v16

    goto :goto_d

    :cond_e
    invoke-static {v12}, Lmyobfuscated/J2/b;->i(I)I

    move-result v7

    const v10, -0x7fffffff

    if-eq v7, v10, :cond_f

    move/from16 v10, v22

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    :goto_c
    invoke-static {v10}, Lmyobfuscated/o2/a;->m(Z)V

    :goto_d
    int-to-long v9, v9

    move/from16 v19, v4

    int-to-long v3, v7

    mul-long/2addr v9, v3

    div-long v9, v9, v20

    invoke-static {v9, v10}, Lcom/google/common/primitives/a;->b(J)I

    move-result v3

    :goto_e
    move/from16 v16, v5

    goto :goto_10

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_11
    move/from16 v19, v4

    move/from16 v22, v9

    invoke-static {v12}, Lmyobfuscated/J2/b;->i(I)I

    move-result v3

    const v10, -0x7fffffff

    if-eq v3, v10, :cond_12

    move/from16 v4, v22

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    const v4, 0x2faf080

    int-to-long v9, v4

    int-to-long v3, v3

    mul-long/2addr v9, v3

    div-long v9, v9, v20

    invoke-static {v9, v10}, Lcom/google/common/primitives/a;->b(J)I

    move-result v3

    goto :goto_e

    :cond_13
    move/from16 v19, v4

    move/from16 v22, v9

    mul-int/lit8 v3, v0, 0x4

    const v4, 0x3d090

    int-to-long v9, v4

    move/from16 v16, v5

    int-to-long v4, v2

    mul-long/2addr v9, v4

    move-wide/from16 v23, v4

    int-to-long v4, v6

    mul-long/2addr v9, v4

    div-long v9, v9, v20

    invoke-static {v9, v10}, Lcom/google/common/primitives/a;->b(J)I

    move-result v7

    const v9, 0xb71b0

    int-to-long v9, v9

    mul-long v9, v9, v23

    mul-long/2addr v9, v4

    div-long v9, v9, v20

    invoke-static {v9, v10}, Lcom/google/common/primitives/a;->b(J)I

    move-result v4

    invoke-static {v3, v7, v4}, Lmyobfuscated/o2/C;->h(III)I

    move-result v3

    :goto_10
    int-to-double v3, v3

    mul-double v3, v3, v17

    double-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v6

    mul-int v10, v0, v6

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmyobfuscated/x2/s;->f0:Z

    move v7, v2

    new-instance v2, Lmyobfuscated/x2/p;

    move v5, v14

    iget-boolean v14, v1, Lmyobfuscated/x2/s;->c0:Z

    move-object/from16 v3, p1

    move v9, v12

    move v12, v15

    move/from16 v6, v16

    move/from16 v4, v19

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/x2/p;-><init>(Landroidx/media3/common/a;IIIIIIILmyobfuscated/m2/c;ZZZ)V

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->o()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v2, v1, Lmyobfuscated/x2/s;->t:Lmyobfuscated/x2/p;

    return-void

    :cond_14
    iput-object v2, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    return-void

    :cond_15
    move v5, v14

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output channel config (mode="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/a;)V

    throw v0

    :cond_16
    move v5, v14

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output encoding (mode="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/a;)V

    throw v0

    :cond_17
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to configure passthrough for: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/a;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/x2/s;->m:Lmyobfuscated/bi/q;

    iget-object v1, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v0, Lmyobfuscated/bi/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lmyobfuscated/x2/s;->n0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v4, Lmyobfuscated/x2/s;->p0:I

    if-lez v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lmyobfuscated/bi/q;->b:J

    cmp-long v1, v4, v6

    if-gez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_1
    iget-object v1, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget-boolean v1, p0, Lmyobfuscated/x2/s;->c0:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_d

    cmp-long v1, p1, v10

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p1, v4

    if-nez v1, :cond_6

    iget-wide p1, p0, Lmyobfuscated/x2/s;->d0:J

    goto :goto_3

    :cond_6
    iput-wide p1, p0, Lmyobfuscated/x2/s;->d0:J

    :goto_3
    iget-object v4, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object v5, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    const-wide/16 v8, 0x3e8

    if-lt v1, v7, :cond_7

    const/4 v7, 0x1

    mul-long/2addr v8, p1

    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_8

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    const v7, 0x55550001

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_8
    iget v1, p0, Lmyobfuscated/x2/s;->G:I

    if-nez v1, :cond_9

    iget-object v1, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    const/4 v7, 0x4

    invoke-virtual {v1, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    const/16 v7, 0x8

    mul-long/2addr p1, v8

    invoke-virtual {v1, v7, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v6, p0, Lmyobfuscated/x2/s;->G:I

    :cond_9
    iget-object p1, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p2, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_a

    iput v2, p0, Lmyobfuscated/x2/s;->G:I

    move p1, p2

    goto :goto_4

    :cond_a
    if-ge p2, p1, :cond_b

    move p1, v2

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-gez p1, :cond_c

    iput v2, p0, Lmyobfuscated/x2/s;->G:I

    goto :goto_4

    :cond_c
    iget p2, p0, Lmyobfuscated/x2/s;->G:I

    sub-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/x2/s;->G:I

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object p2, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lmyobfuscated/x2/s;->e0:J

    const-wide/16 v4, 0x0

    if-gez p1, :cond_16

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p2, v1, :cond_e

    const/4 p2, -0x6

    if-eq p1, p2, :cond_f

    :cond_e
    const/16 p2, -0x20

    if-ne p1, p2, :cond_12

    :cond_f
    invoke-virtual {p0}, Lmyobfuscated/x2/s;->k()J

    move-result-wide v6

    cmp-long p2, v6, v4

    if-lez p2, :cond_11

    :cond_10
    :goto_5
    move v2, v3

    goto :goto_6

    :cond_11
    iget-object p2, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-static {p2}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget p2, p2, Lmyobfuscated/x2/p;->c:I

    if-ne p2, v3, :cond_10

    iput-boolean v3, p0, Lmyobfuscated/x2/s;->f0:Z

    goto :goto_5

    :cond_12
    :goto_6
    new-instance p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget-object v1, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget-object v1, v1, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;

    invoke-direct {p2, p1, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/a;Z)V

    iget-object p1, p0, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz p1, :cond_13

    invoke-virtual {p1, p2}, Lmyobfuscated/u/i;->w(Ljava/lang/Exception;)V

    :cond_13
    iget-boolean p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    if-eqz p1, :cond_15

    iget-object p1, p0, Lmyobfuscated/x2/s;->a:Landroid/content/Context;

    if-nez p1, :cond_14

    goto :goto_7

    :cond_14
    sget-object p1, Lmyobfuscated/x2/b;->c:Lmyobfuscated/x2/b;

    iput-object p1, p0, Lmyobfuscated/x2/s;->x:Lmyobfuscated/x2/b;

    iget-object v0, p0, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    invoke-virtual {v0, p1}, Lmyobfuscated/u2/V;->a(Lmyobfuscated/x2/b;)V

    throw p2

    :cond_15
    :goto_7
    invoke-virtual {v0, p2}, Lmyobfuscated/bi/q;->e(Ljava/lang/Exception;)V

    return-void

    :cond_16
    const/4 p2, 0x0

    iput-object p2, v0, Lmyobfuscated/bi/q;->c:Ljava/lang/Object;

    iput-wide v10, v0, Lmyobfuscated/bi/q;->a:J

    iput-wide v10, v0, Lmyobfuscated/bi/q;->b:J

    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, p0, Lmyobfuscated/x2/s;->K:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_17

    iput-boolean v2, p0, Lmyobfuscated/x2/s;->g0:Z

    :cond_17
    iget-boolean v0, p0, Lmyobfuscated/x2/s;->W:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz v0, :cond_18

    if-ge p1, v6, :cond_18

    iget-boolean v1, p0, Lmyobfuscated/x2/s;->g0:Z

    if-nez v1, :cond_18

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/v;

    iget-object v0, v0, Lmyobfuscated/A2/v;->G:Lmyobfuscated/v2/A;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lmyobfuscated/v2/A;->a:Landroidx/media3/exoplayer/a;

    iput-boolean v3, v0, Landroidx/media3/exoplayer/a;->Q:Z

    :cond_18
    iget-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v0, v0, Lmyobfuscated/x2/p;->c:I

    if-nez v0, :cond_19

    iget-wide v4, p0, Lmyobfuscated/x2/s;->J:J

    int-to-long v7, p1

    add-long/2addr v4, v7

    iput-wide v4, p0, Lmyobfuscated/x2/s;->J:J

    :cond_19
    if-ne p1, v6, :cond_1c

    if-eqz v0, :cond_1b

    iget-object p1, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_1a

    move v2, v3

    :cond_1a
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-wide v0, p0, Lmyobfuscated/x2/s;->K:J

    iget p1, p0, Lmyobfuscated/x2/s;->L:I

    int-to-long v2, p1

    iget p1, p0, Lmyobfuscated/x2/s;->R:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lmyobfuscated/x2/s;->K:J

    :cond_1b
    iput-object p2, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    :cond_1c
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/x2/s;->e(J)V

    iget-object v0, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->h()V

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/x2/s;->t(J)V

    iget-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final g()V
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/x2/s;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-wide v1, p0, Lmyobfuscated/x2/s;->H:J

    iput-wide v1, p0, Lmyobfuscated/x2/s;->I:J

    iput-wide v1, p0, Lmyobfuscated/x2/s;->J:J

    iput-wide v1, p0, Lmyobfuscated/x2/s;->K:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/x2/s;->g0:Z

    iput v0, p0, Lmyobfuscated/x2/s;->L:I

    new-instance v4, Lmyobfuscated/x2/q;

    iget-object v5, p0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/x2/q;-><init>(Lmyobfuscated/l2/G;JJ)V

    iput-object v4, p0, Lmyobfuscated/x2/s;->C:Lmyobfuscated/x2/q;

    iput-wide v1, p0, Lmyobfuscated/x2/s;->O:J

    iput-object v3, p0, Lmyobfuscated/x2/s;->B:Lmyobfuscated/x2/q;

    iget-object v4, p0, Lmyobfuscated/x2/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    iput v0, p0, Lmyobfuscated/x2/s;->R:I

    iput-object v3, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lmyobfuscated/x2/s;->U:Z

    iput-boolean v0, p0, Lmyobfuscated/x2/s;->T:Z

    iput-boolean v0, p0, Lmyobfuscated/x2/s;->V:Z

    iput-object v3, p0, Lmyobfuscated/x2/s;->F:Ljava/nio/ByteBuffer;

    iput v0, p0, Lmyobfuscated/x2/s;->G:I

    iget-object v0, p0, Lmyobfuscated/x2/s;->d:Lmyobfuscated/x2/z;

    iput-wide v1, v0, Lmyobfuscated/x2/z;->o:J

    iget-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget-object v0, v0, Lmyobfuscated/x2/p;->i:Lmyobfuscated/m2/c;

    iput-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->b()V

    iget-object v0, p0, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    iget-object v0, v0, Lmyobfuscated/x2/l;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/x2/s;->k:Lmyobfuscated/kf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0, v5}, Lmyobfuscated/kf/r;->a(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    invoke-virtual {v0}, Lmyobfuscated/x2/p;->a()Lmyobfuscated/x2/i;

    move-result-object v9

    iget-object v0, p0, Lmyobfuscated/x2/s;->t:Lmyobfuscated/x2/p;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iput-object v3, p0, Lmyobfuscated/x2/s;->t:Lmyobfuscated/x2/p;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    invoke-virtual {v0}, Lmyobfuscated/x2/l;->f()V

    iput-object v3, v0, Lmyobfuscated/x2/l;->c:Landroid/media/AudioTrack;

    iput-object v3, v0, Lmyobfuscated/x2/l;->e:Lmyobfuscated/x2/k;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v0, v5, :cond_3

    iget-object v0, p0, Lmyobfuscated/x2/s;->z:Lmyobfuscated/V0/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/V0/a;->b()V

    iput-object v3, p0, Lmyobfuscated/x2/s;->z:Lmyobfuscated/V0/a;

    :cond_3
    iget-object v6, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object v7, p0, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v11, Lmyobfuscated/x2/s;->n0:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v0, Lmyobfuscated/x2/s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_4

    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    sget-object v5, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/V1/a;

    invoke-direct {v5, v0, v4}, Lmyobfuscated/V1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lmyobfuscated/x2/s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    sget v0, Lmyobfuscated/x2/s;->p0:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lmyobfuscated/x2/s;->p0:I

    sget-object v0, Lmyobfuscated/x2/s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lmyobfuscated/s5/g;

    const/16 v10, 0xd

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/s5/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v0, v5, v6, v7, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, Lmyobfuscated/x2/s;->m:Lmyobfuscated/bi/q;

    iput-object v3, v0, Lmyobfuscated/bi/q;->c:Ljava/lang/Object;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lmyobfuscated/bi/q;->a:J

    iput-wide v4, v0, Lmyobfuscated/bi/q;->b:J

    iget-object v0, p0, Lmyobfuscated/x2/s;->l:Lmyobfuscated/bi/q;

    iput-object v3, v0, Lmyobfuscated/bi/q;->c:Ljava/lang/Object;

    iput-wide v4, v0, Lmyobfuscated/bi/q;->a:J

    iput-wide v4, v0, Lmyobfuscated/bi/q;->b:J

    iput-wide v1, p0, Lmyobfuscated/x2/s;->i0:J

    iput-wide v1, p0, Lmyobfuscated/x2/s;->j0:J

    iget-object v0, p0, Lmyobfuscated/x2/s;->k0:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final h(Landroidx/media3/common/a;)Lmyobfuscated/x2/e;
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/x2/s;->f0:Z

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/x2/e;->d:Lmyobfuscated/x2/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/x2/s;->A:Lmyobfuscated/l2/e;

    iget-object v1, p0, Lmyobfuscated/x2/s;->o:Lmyobfuscated/Kc/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Landroidx/media3/common/a;->G:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_9

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, v1, Lmyobfuscated/Kc/a;->a:Landroid/content/Context;

    iget-object v5, v1, Lmyobfuscated/Kc/a;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_4

    invoke-static {v4}, Lmyobfuscated/m2/b;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    const-string v5, "offloadVariableRateSupported"

    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "offloadVariableRateSupported=1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/Kc/a;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v1, Lmyobfuscated/Kc/a;->b:Ljava/lang/Boolean;

    :goto_1
    iget-object v1, v1, Lmyobfuscated/Kc/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget-object v4, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/l2/E;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lmyobfuscated/o2/C;->q(I)I

    move-result v5

    if-ge v3, v5, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p1, Landroidx/media3/common/a;->F:I

    invoke-static {p1}, Lmyobfuscated/o2/C;->r(I)I

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lmyobfuscated/x2/e;->d:Lmyobfuscated/x2/e;

    return-object p1

    :cond_6
    :try_start_0
    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/l2/e;->a()Lmyobfuscated/l2/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, v1}, Lmyobfuscated/A2/t;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lmyobfuscated/x2/e;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/l2/e;->a()Lmyobfuscated/l2/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, v1}, Lmyobfuscated/Ef0/c;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lmyobfuscated/x2/e;

    move-result-object p1

    return-object p1

    :catch_0
    sget-object p1, Lmyobfuscated/x2/e;->d:Lmyobfuscated/x2/e;

    return-object p1

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/x2/e;->d:Lmyobfuscated/x2/e;

    return-object p1

    :cond_9
    :goto_4
    sget-object p1, Lmyobfuscated/x2/e;->d:Lmyobfuscated/x2/e;

    return-object p1
.end method

.method public final i(Landroidx/media3/common/a;)I
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/x2/s;->q()V

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v1, p1, Landroidx/media3/common/a;->H:I

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Lmyobfuscated/o2/C;->F(I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "DefaultAudioSink"

    const-string v0, "Invalid PCM encoding: "

    invoke-static {v1, v0, p1}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eq v1, v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/x2/s;->x:Lmyobfuscated/x2/b;

    iget-object v1, p0, Lmyobfuscated/x2/s;->A:Lmyobfuscated/l2/e;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/x2/b;->d(Landroidx/media3/common/a;Lmyobfuscated/l2/e;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v1, v0, Lmyobfuscated/x2/p;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lmyobfuscated/x2/s;->H:J

    iget v0, v0, Lmyobfuscated/x2/p;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/x2/s;->I:J

    return-wide v0
.end method

.method public final k()J
    .locals 7

    iget-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v1, v0, Lmyobfuscated/x2/p;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lmyobfuscated/x2/s;->J:J

    iget v0, v0, Lmyobfuscated/x2/p;->d:I

    int-to-long v3, v0

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/x2/s;->K:J

    return-wide v0
.end method

.method public final l(Ljava/nio/ByteBuffer;IJ)Z
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v1, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v5, v1, Lmyobfuscated/x2/s;->t:Lmyobfuscated/x2/p;

    const/4 v8, 0x3

    iget-object v9, v1, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->f()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_2
    move/from16 v20, v7

    goto/16 :goto_21

    :cond_2
    iget-object v5, v1, Lmyobfuscated/x2/s;->t:Lmyobfuscated/x2/p;

    iget-object v11, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lmyobfuscated/x2/p;->c:I

    iget v13, v5, Lmyobfuscated/x2/p;->c:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lmyobfuscated/x2/p;->g:I

    iget v13, v5, Lmyobfuscated/x2/p;->g:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lmyobfuscated/x2/p;->e:I

    iget v13, v5, Lmyobfuscated/x2/p;->e:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lmyobfuscated/x2/p;->f:I

    iget v13, v5, Lmyobfuscated/x2/p;->f:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lmyobfuscated/x2/p;->d:I

    iget v13, v5, Lmyobfuscated/x2/p;->d:I

    if-ne v12, v13, :cond_4

    iget-boolean v12, v11, Lmyobfuscated/x2/p;->j:Z

    iget-boolean v13, v5, Lmyobfuscated/x2/p;->j:Z

    if-ne v12, v13, :cond_4

    iget-boolean v11, v11, Lmyobfuscated/x2/p;->k:Z

    iget-boolean v5, v5, Lmyobfuscated/x2/p;->k:Z

    if-ne v11, v5, :cond_4

    iget-object v5, v1, Lmyobfuscated/x2/s;->t:Lmyobfuscated/x2/p;

    iput-object v5, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iput-object v10, v1, Lmyobfuscated/x2/s;->t:Lmyobfuscated/x2/p;

    iget-object v5, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget-boolean v5, v5, Lmyobfuscated/x2/p;->k:Z

    if-eqz v5, :cond_6

    iget-object v5, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_3

    iget-object v5, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iput-boolean v6, v9, Lmyobfuscated/x2/l;->E:Z

    iget-object v5, v9, Lmyobfuscated/x2/l;->e:Lmyobfuscated/x2/k;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmyobfuscated/x2/k;->a:Lmyobfuscated/x2/j;

    iput-boolean v6, v5, Lmyobfuscated/x2/j;->f:Z

    :cond_3
    iget-object v5, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object v11, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget-object v11, v11, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;

    iget v12, v11, Landroidx/media3/common/a;->I:I

    iget v11, v11, Landroidx/media3/common/a;->J:I

    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v1, Lmyobfuscated/x2/s;->g0:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/x2/s;->s()V

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->m()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/x2/s;->g()V

    :cond_6
    :goto_3
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/x2/s;->a(J)V

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/x2/s;->o()Z

    move-result v5

    iget-object v11, v1, Lmyobfuscated/x2/s;->l:Lmyobfuscated/bi/q;

    if-nez v5, :cond_9

    :try_start_0
    invoke-virtual {v1}, Lmyobfuscated/x2/s;->n()Z

    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->isRecoverable:Z

    if-nez v2, :cond_8

    invoke-virtual {v11, v0}, Lmyobfuscated/bi/q;->e(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v0

    :cond_9
    iput-object v10, v11, Lmyobfuscated/bi/q;->c:Ljava/lang/Object;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v11, Lmyobfuscated/bi/q;->a:J

    iput-wide v12, v11, Lmyobfuscated/bi/q;->b:J

    iget-boolean v5, v1, Lmyobfuscated/x2/s;->N:Z

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v12

    if-eqz v5, :cond_b

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lmyobfuscated/x2/s;->O:J

    iput-boolean v7, v1, Lmyobfuscated/x2/s;->M:Z

    iput-boolean v7, v1, Lmyobfuscated/x2/s;->N:Z

    iget-object v5, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Lmyobfuscated/x2/p;->j:Z

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->v()V

    :cond_a
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/x2/s;->a(J)V

    iget-boolean v5, v1, Lmyobfuscated/x2/s;->W:Z

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->r()V

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/x2/s;->k()J

    move-result-wide v11

    iget-object v5, v9, Lmyobfuscated/x2/l;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    move-wide/from16 v18, v14

    const/16 v14, 0x18

    if-lt v13, v14, :cond_d

    iget-object v5, v9, Lmyobfuscated/x2/l;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v5

    iget v11, v9, Lmyobfuscated/x2/l;->k:I

    if-le v5, v11, :cond_c

    move v11, v6

    goto :goto_4

    :cond_c
    move v11, v7

    :goto_4
    iput v5, v9, Lmyobfuscated/x2/l;->k:I

    goto :goto_6

    :cond_d
    iget-boolean v13, v9, Lmyobfuscated/x2/l;->p:Z

    invoke-virtual {v9}, Lmyobfuscated/x2/l;->a()J

    move-result-wide v14

    iget v10, v9, Lmyobfuscated/x2/l;->f:I

    invoke-static {v10, v14, v15}, Lmyobfuscated/o2/C;->o(IJ)J

    move-result-wide v14

    cmp-long v10, v11, v14

    if-gtz v10, :cond_e

    move v10, v7

    goto :goto_5

    :cond_e
    move v10, v6

    :goto_5
    iput-boolean v10, v9, Lmyobfuscated/x2/l;->p:Z

    if-eqz v13, :cond_f

    if-nez v10, :cond_f

    if-eq v5, v6, :cond_f

    move v11, v6

    goto :goto_6

    :cond_f
    move v11, v7

    :goto_6
    if-eqz v11, :cond_10

    iget-object v5, v9, Lmyobfuscated/x2/l;->a:Lmyobfuscated/u/i;

    iget v10, v9, Lmyobfuscated/x2/l;->d:I

    iget-wide v11, v9, Lmyobfuscated/x2/l;->g:J

    invoke-static {v11, v12}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v23

    iget-object v5, v5, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/x2/s;

    iget-object v11, v5, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz v11, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v13, v5, Lmyobfuscated/x2/s;->e0:J

    sub-long v25, v11, v13

    iget-object v5, v5, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    iget-object v5, v5, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/x2/v;

    iget-object v5, v5, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v11, v5, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v11, :cond_10

    new-instance v20, Lmyobfuscated/x2/h;

    move-object/from16 v21, v5

    move/from16 v22, v10

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/x2/h;-><init>(Lmyobfuscated/H2/J;IJJ)V

    move-object/from16 v5, v20

    invoke-virtual {v11, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v5, v1, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_3c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v10, :cond_11

    move v5, v6

    goto :goto_7

    :cond_11
    move v5, v7

    :goto_7
    invoke-static {v5}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_1d

    :cond_12
    iget-object v5, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v10, v5, Lmyobfuscated/x2/p;->c:I

    if-eqz v10, :cond_33

    iget v10, v1, Lmyobfuscated/x2/s;->L:I

    if-nez v10, :cond_33

    iget v5, v5, Lmyobfuscated/x2/p;->g:I

    const/16 v10, 0x14

    const/4 v11, 0x5

    const/4 v12, 0x2

    if-eq v5, v10, :cond_2d

    const/16 v10, 0x1e

    const/4 v13, -0x2

    const/16 v14, 0x400

    const/4 v15, -0x1

    if-eq v5, v10, :cond_25

    const/16 v10, 0xa

    packed-switch v5, :pswitch_data_0

    const/16 v12, 0x10

    packed-switch v5, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-array v5, v12, [B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, Lmyobfuscated/J2/L;

    invoke-direct {v8, v5, v12, v11, v7}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    invoke-static {v8}, Lmyobfuscated/J2/b;->m(Lmyobfuscated/J2/L;)Lmyobfuscated/H2/k;

    move-result-object v5

    iget v14, v5, Lmyobfuscated/H2/k;->c:I

    goto/16 :goto_1c

    :pswitch_1
    const/16 v14, 0x200

    goto/16 :goto_1c

    :pswitch_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v10

    move v10, v5

    :goto_8
    if-gt v10, v8, :cond_15

    add-int/lit8 v11, v10, 0x4

    sget-object v14, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v14

    move/from16 v20, v12

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v14, v12, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v11

    :goto_9
    and-int/2addr v11, v13

    const v12, -0x78d9046

    if-ne v11, v12, :cond_14

    sub-int/2addr v10, v5

    goto :goto_a

    :cond_14
    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v20

    goto :goto_8

    :cond_15
    move/from16 v20, v12

    move v10, v15

    :goto_a
    if-ne v10, v15, :cond_16

    move v14, v7

    goto/16 :goto_1c

    :cond_16
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_17

    move v5, v6

    goto :goto_b

    :cond_17
    move v5, v7

    :goto_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v10

    if-eqz v5, :cond_18

    const/16 v5, 0x9

    goto :goto_c

    :cond_18
    const/16 v5, 0x8

    :goto_c
    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/lit8 v14, v5, 0x10

    goto/16 :goto_1c

    :pswitch_3
    const/16 v14, 0x800

    goto/16 :goto_1c

    :pswitch_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget-object v11, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v11, v13, :cond_19

    goto :goto_d

    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_d
    const/high16 v11, -0x200000

    and-int v13, v5, v11

    if-ne v13, v11, :cond_1a

    move v11, v6

    goto :goto_e

    :cond_1a
    move v11, v7

    :goto_e
    if-nez v11, :cond_1c

    :cond_1b
    :goto_f
    move v14, v15

    goto :goto_11

    :cond_1c
    ushr-int/lit8 v11, v5, 0x13

    and-int/2addr v11, v8

    if-ne v11, v6, :cond_1d

    goto :goto_f

    :cond_1d
    ushr-int/lit8 v13, v5, 0x11

    and-int/2addr v13, v8

    if-nez v13, :cond_1e

    goto :goto_f

    :cond_1e
    ushr-int/lit8 v14, v5, 0xc

    const/16 v7, 0xf

    and-int/2addr v14, v7

    ushr-int/2addr v5, v10

    and-int/2addr v5, v8

    if-eqz v14, :cond_1b

    if-eq v14, v7, :cond_1b

    if-ne v5, v8, :cond_1f

    goto :goto_f

    :cond_1f
    const/16 v5, 0x480

    if-eq v13, v6, :cond_21

    if-eq v13, v12, :cond_23

    if-ne v13, v8, :cond_20

    const/16 v5, 0x180

    goto :goto_10

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_21
    if-ne v11, v8, :cond_22

    goto :goto_10

    :cond_22
    const/16 v5, 0x240

    :cond_23
    :goto_10
    move v14, v5

    :goto_11
    if-eq v14, v15, :cond_24

    goto/16 :goto_1c

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_25
    :pswitch_5
    move v5, v7

    goto :goto_13

    :pswitch_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v8

    if-le v5, v10, :cond_27

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v8, :cond_26

    goto :goto_12

    :cond_26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v8, v5, 0x4

    :goto_12
    sget-object v5, Lmyobfuscated/J2/b;->c:[I

    aget v5, v5, v8

    mul-int/lit16 v14, v5, 0x100

    goto/16 :goto_1c

    :cond_27
    const/16 v14, 0x600

    goto/16 :goto_1c

    :goto_13
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, -0xde4bec0

    if-eq v7, v8, :cond_32

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, -0x17bd3b8f

    if-ne v7, v8, :cond_28

    goto/16 :goto_1c

    :cond_28
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v5, 0x25205864

    if-ne v7, v5, :cond_29

    const/16 v14, 0x1000

    goto/16 :goto_1c

    :cond_29
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v13, :cond_2c

    if-eq v7, v15, :cond_2b

    const/16 v8, 0x1f

    if-eq v7, v8, :cond_2a

    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v11

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_14
    and-int/lit16 v5, v5, 0xfc

    :goto_15
    shr-int/2addr v5, v12

    or-int/2addr v5, v7

    goto :goto_17

    :cond_2a
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_16
    and-int/lit8 v5, v5, 0x3c

    goto :goto_15

    :cond_2b
    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_16

    :cond_2c
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_14

    :goto_17
    add-int/2addr v5, v6

    mul-int/lit8 v14, v5, 0x20

    goto :goto_1c

    :cond_2d
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v12

    if-nez v5, :cond_2e

    const/4 v5, 0x0

    goto :goto_1a

    :cond_2e
    const/16 v5, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v7, 0x1c

    move v10, v7

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v5, :cond_2f

    add-int/lit8 v11, v8, 0x1b

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_2f
    add-int/lit8 v5, v10, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v5, :cond_30

    add-int/lit8 v11, v10, 0x1b

    add-int/2addr v11, v8

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v7, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_30
    add-int v5, v10, v7

    :goto_1a
    add-int/lit8 v7, v5, 0x1a

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v7

    if-le v8, v6, :cond_31

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_1b

    :cond_31
    const/4 v7, 0x0

    :goto_1b
    invoke-static {v5, v7}, Lmyobfuscated/J2/b;->k(BB)J

    move-result-wide v7

    const-wide/32 v10, 0xbb80

    mul-long/2addr v7, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v7, v10

    long-to-int v14, v7

    :cond_32
    :goto_1c
    :pswitch_7
    iput v14, v1, Lmyobfuscated/x2/s;->L:I

    if-nez v14, :cond_33

    :goto_1d
    return v6

    :cond_33
    iget-object v5, v1, Lmyobfuscated/x2/s;->B:Lmyobfuscated/x2/q;

    if-eqz v5, :cond_36

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->f()Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    :goto_1e
    const/16 v20, 0x0

    goto/16 :goto_21

    :cond_35
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/x2/s;->a(J)V

    const/4 v5, 0x0

    iput-object v5, v1, Lmyobfuscated/x2/s;->B:Lmyobfuscated/x2/q;

    :cond_36
    iget-wide v7, v1, Lmyobfuscated/x2/s;->O:J

    iget-object v5, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->j()J

    move-result-wide v10

    iget-object v12, v1, Lmyobfuscated/x2/s;->d:Lmyobfuscated/x2/z;

    iget-wide v12, v12, Lmyobfuscated/x2/z;->o:J

    sub-long/2addr v10, v12

    iget-object v5, v5, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;

    iget v5, v5, Landroidx/media3/common/a;->G:I

    invoke-static {v5, v10, v11}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v10

    add-long/2addr v10, v7

    iget-boolean v5, v1, Lmyobfuscated/x2/s;->M:Z

    if-nez v5, :cond_38

    sub-long v7, v10, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v12, 0x30d40

    cmp-long v5, v7, v12

    if-lez v5, :cond_38

    iget-object v5, v1, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz v5, :cond_37

    new-instance v7, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v7, v3, v4, v10, v11}, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    invoke-virtual {v5, v7}, Lmyobfuscated/u/i;->w(Ljava/lang/Exception;)V

    :cond_37
    iput-boolean v6, v1, Lmyobfuscated/x2/s;->M:Z

    :cond_38
    iget-boolean v5, v1, Lmyobfuscated/x2/s;->M:Z

    if-eqz v5, :cond_3a

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->f()Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_1e

    :cond_39
    sub-long v7, v3, v10

    iget-wide v10, v1, Lmyobfuscated/x2/s;->O:J

    add-long/2addr v10, v7

    iput-wide v10, v1, Lmyobfuscated/x2/s;->O:J

    const/4 v5, 0x0

    iput-boolean v5, v1, Lmyobfuscated/x2/s;->M:Z

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/x2/s;->a(J)V

    iget-object v5, v1, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz v5, :cond_3a

    cmp-long v7, v7, v18

    if-eqz v7, :cond_3a

    iget-object v5, v5, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/x2/v;

    iput-boolean v6, v5, Lmyobfuscated/x2/v;->Q0:Z

    :cond_3a
    iget-object v5, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v5, v5, Lmyobfuscated/x2/p;->c:I

    if-nez v5, :cond_3b

    iget-wide v7, v1, Lmyobfuscated/x2/s;->H:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v7, v10

    iput-wide v7, v1, Lmyobfuscated/x2/s;->H:J

    goto :goto_1f

    :cond_3b
    iget-wide v7, v1, Lmyobfuscated/x2/s;->I:J

    iget v5, v1, Lmyobfuscated/x2/s;->L:I

    int-to-long v10, v5

    int-to-long v12, v2

    mul-long/2addr v10, v12

    add-long/2addr v10, v7

    iput-wide v10, v1, Lmyobfuscated/x2/s;->I:J

    :goto_1f
    iput-object v0, v1, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    iput v2, v1, Lmyobfuscated/x2/s;->R:I

    :cond_3c
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/x2/s;->t(J)V

    iget-object v0, v1, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v5, 0x0

    iput-object v5, v1, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    iput v5, v1, Lmyobfuscated/x2/s;->R:I

    return v6

    :cond_3d
    invoke-virtual {v1}, Lmyobfuscated/x2/s;->k()J

    move-result-wide v2

    iget-wide v4, v9, Lmyobfuscated/x2/l;->y:J

    cmp-long v0, v4, v16

    if-eqz v0, :cond_3e

    cmp-long v0, v2, v18

    if-lez v0, :cond_3e

    iget-object v0, v9, Lmyobfuscated/x2/l;->G:Lmyobfuscated/o2/d;

    check-cast v0, Lmyobfuscated/o2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v9, Lmyobfuscated/x2/l;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3e

    move v5, v6

    goto :goto_20

    :cond_3e
    const/4 v5, 0x0

    :goto_20
    if-eqz v5, :cond_34

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->g()V

    return v6

    :goto_21
    return v20

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final m()Z
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/x2/s;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/x2/s;->V:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/x2/s;->k()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    invoke-virtual {v2}, Lmyobfuscated/x2/l;->a()J

    move-result-wide v3

    iget v2, v2, Lmyobfuscated/x2/l;->f:I

    invoke-static {v2, v3, v4}, Lmyobfuscated/o2/C;->o(IJ)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/x2/s;->l:Lmyobfuscated/bi/q;

    iget-object v2, v0, Lmyobfuscated/bi/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, Lmyobfuscated/x2/s;->n0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v5, Lmyobfuscated/x2/s;->p0:I

    if-lez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v0, Lmyobfuscated/bi/q;->b:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    :goto_1
    return v3

    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lmyobfuscated/x2/s;->c(Lmyobfuscated/x2/p;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v5, v0, Lmyobfuscated/x2/p;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_f

    new-instance v7, Lmyobfuscated/x2/p;

    iget-object v8, v0, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;

    iget v9, v0, Lmyobfuscated/x2/p;->b:I

    iget v10, v0, Lmyobfuscated/x2/p;->c:I

    iget v11, v0, Lmyobfuscated/x2/p;->d:I

    iget v12, v0, Lmyobfuscated/x2/p;->e:I

    iget v13, v0, Lmyobfuscated/x2/p;->f:I

    iget v14, v0, Lmyobfuscated/x2/p;->g:I

    iget-object v5, v0, Lmyobfuscated/x2/p;->i:Lmyobfuscated/m2/c;

    iget-boolean v6, v0, Lmyobfuscated/x2/p;->j:Z

    iget-boolean v15, v0, Lmyobfuscated/x2/p;->k:Z

    iget-boolean v0, v0, Lmyobfuscated/x2/p;->l:Z

    move/from16 v18, v15

    const v15, 0xf4240

    move/from16 v19, v0

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/x2/p;-><init>(Landroidx/media3/common/a;IIIIIIILmyobfuscated/m2/c;ZZZ)V

    :try_start_2
    invoke-virtual {v1, v7}, Lmyobfuscated/x2/s;->c(Lmyobfuscated/x2/p;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v7, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    iput-object v0, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object v2, v1, Lmyobfuscated/x2/s;->k:Lmyobfuscated/kf/r;

    if-nez v2, :cond_4

    new-instance v2, Lmyobfuscated/kf/r;

    invoke-direct {v2, v1}, Lmyobfuscated/kf/r;-><init>(Lmyobfuscated/x2/s;)V

    iput-object v2, v1, Lmyobfuscated/x2/s;->k:Lmyobfuscated/kf/r;

    :cond_4
    iget-object v2, v1, Lmyobfuscated/x2/s;->k:Lmyobfuscated/kf/r;

    iget-object v5, v2, Lmyobfuscated/kf/r;->b:Landroid/os/Handler;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/H2/o;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lmyobfuscated/H2/o;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lmyobfuscated/kf/r;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kf/q;

    invoke-virtual {v0, v6, v2}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v0, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget-boolean v2, v0, Lmyobfuscated/x2/p;->k:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object v0, v0, Lmyobfuscated/x2/p;->a:Landroidx/media3/common/a;

    iget v5, v0, Landroidx/media3/common/a;->I:I

    iget v0, v0, Landroidx/media3/common/a;->J:I

    invoke-virtual {v2, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_6

    iget-object v2, v1, Lmyobfuscated/x2/s;->r:Lmyobfuscated/w2/m;

    if-eqz v2, :cond_6

    iget-object v5, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-static {v5, v2}, Lmyobfuscated/A2/t;->d(Landroid/media/AudioTrack;Lmyobfuscated/w2/m;)V

    :cond_6
    iget-object v2, v1, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    iget-object v5, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object v6, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v7, v6, Lmyobfuscated/x2/p;->c:I

    iget v7, v6, Lmyobfuscated/x2/p;->g:I

    iget v8, v6, Lmyobfuscated/x2/p;->d:I

    iget v6, v6, Lmyobfuscated/x2/p;->h:I

    iget-boolean v9, v1, Lmyobfuscated/x2/s;->m0:Z

    iput-object v5, v2, Lmyobfuscated/x2/l;->c:Landroid/media/AudioTrack;

    iput v6, v2, Lmyobfuscated/x2/l;->d:I

    new-instance v10, Lmyobfuscated/x2/k;

    iget-object v11, v2, Lmyobfuscated/x2/l;->a:Lmyobfuscated/u/i;

    invoke-direct {v10, v5, v11}, Lmyobfuscated/x2/k;-><init>(Landroid/media/AudioTrack;Lmyobfuscated/u/i;)V

    iput-object v10, v2, Lmyobfuscated/x2/l;->e:Lmyobfuscated/x2/k;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v5

    iput v5, v2, Lmyobfuscated/x2/l;->f:I

    invoke-static {v7}, Lmyobfuscated/o2/C;->F(I)Z

    move-result v5

    iput-boolean v5, v2, Lmyobfuscated/x2/l;->q:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_7

    div-int/2addr v6, v8

    int-to-long v5, v6

    iget v7, v2, Lmyobfuscated/x2/l;->f:I

    invoke-static {v7, v5, v6}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v5

    goto :goto_4

    :cond_7
    move-wide v5, v10

    :goto_4
    iput-wide v5, v2, Lmyobfuscated/x2/l;->g:J

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lmyobfuscated/x2/l;->t:J

    iput-wide v5, v2, Lmyobfuscated/x2/l;->u:J

    iput-boolean v3, v2, Lmyobfuscated/x2/l;->E:Z

    iput-wide v5, v2, Lmyobfuscated/x2/l;->F:J

    iput-boolean v3, v2, Lmyobfuscated/x2/l;->p:Z

    iput-wide v10, v2, Lmyobfuscated/x2/l;->x:J

    iput-wide v10, v2, Lmyobfuscated/x2/l;->y:J

    iput-wide v5, v2, Lmyobfuscated/x2/l;->r:J

    iput-wide v5, v2, Lmyobfuscated/x2/l;->o:J

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v2, Lmyobfuscated/x2/l;->h:F

    iput v3, v2, Lmyobfuscated/x2/l;->k:I

    iput-wide v10, v2, Lmyobfuscated/x2/l;->j:J

    iput-boolean v9, v2, Lmyobfuscated/x2/l;->B:Z

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->o()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget v5, v1, Lmyobfuscated/x2/s;->P:F

    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_8
    iget-object v2, v1, Lmyobfuscated/x2/s;->a0:Lmyobfuscated/l2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/x2/s;->b0:Lmyobfuscated/u/i;

    if-eqz v2, :cond_9

    iget-object v5, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object v2, v2, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v5, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    iget-object v2, v1, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    if-eqz v2, :cond_9

    iget-object v5, v1, Lmyobfuscated/x2/s;->b0:Lmyobfuscated/u/i;

    iget-object v5, v5, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2, v5}, Lmyobfuscated/u2/V;->c(Landroid/media/AudioDeviceInfo;)V

    :cond_9
    const/16 v2, 0x18

    if-lt v0, v2, :cond_a

    iget-object v2, v1, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    if-eqz v2, :cond_a

    new-instance v5, Lmyobfuscated/V0/a;

    iget-object v6, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lmyobfuscated/V0/a;->a:Ljava/lang/Object;

    iput-object v2, v5, Lmyobfuscated/V0/a;->b:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/x2/r;

    invoke-direct {v2, v5}, Lmyobfuscated/x2/r;-><init>(Lmyobfuscated/V0/a;)V

    iput-object v2, v5, Lmyobfuscated/V0/a;->c:Ljava/lang/Object;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v5, Lmyobfuscated/V0/a;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/x2/r;

    invoke-virtual {v6, v7, v2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    iput-object v5, v1, Lmyobfuscated/x2/s;->z:Lmyobfuscated/V0/a;

    :cond_a
    iput-boolean v4, v1, Lmyobfuscated/x2/s;->N:Z

    iget-object v2, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iget v5, v1, Lmyobfuscated/x2/s;->Y:I

    if-eq v2, v5, :cond_b

    move v3, v4

    :cond_b
    iput v2, v1, Lmyobfuscated/x2/s;->Y:I

    iget-object v2, v1, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz v2, :cond_e

    iget-object v5, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    invoke-virtual {v5}, Lmyobfuscated/x2/p;->a()Lmyobfuscated/x2/i;

    move-result-object v5

    iget-object v2, v2, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x2/v;

    iget-object v2, v2, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v6, v2, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v6, :cond_c

    new-instance v7, Lmyobfuscated/x2/h;

    const/4 v8, 0x5

    invoke-direct {v7, v2, v5, v8}, Lmyobfuscated/x2/h;-><init>(Lmyobfuscated/H2/J;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    if-eqz v3, :cond_e

    iput-boolean v4, v1, Lmyobfuscated/x2/s;->Z:Z

    iget-object v2, v1, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    iget v3, v1, Lmyobfuscated/x2/s;->Y:I

    iget-object v2, v2, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x2/v;

    const/16 v5, 0x23

    if-lt v0, v5, :cond_d

    iget-object v0, v2, Lmyobfuscated/x2/v;->J0:Lmyobfuscated/A2/l;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lmyobfuscated/A2/l;->d(I)V

    :cond_d
    iget-object v0, v2, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v2, v0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v2, :cond_e

    new-instance v5, Lmyobfuscated/B40/f;

    const/16 v6, 0x19

    invoke-direct {v5, v0, v3, v6}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    return v4

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v0, v0, Lmyobfuscated/x2/p;->c:I

    if-ne v0, v4, :cond_10

    iput-boolean v4, v1, Lmyobfuscated/x2/s;->f0:Z

    :cond_10
    throw v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/x2/s;->h0:Landroid/os/Looper;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DefaultAudioSink accessed on multiple threads: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/x2/s;->h0:Landroid/os/Looper;

    const-string v6, "null"

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iget-object v1, p0, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    if-nez v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/x2/s;->a:Landroid/content/Context;

    if-eqz v1, :cond_7

    iput-object v0, p0, Lmyobfuscated/x2/s;->h0:Landroid/os/Looper;

    new-instance v0, Lmyobfuscated/u2/V;

    new-instance v4, Lmyobfuscated/w2/g;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lmyobfuscated/w2/g;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lmyobfuscated/x2/s;->A:Lmyobfuscated/l2/e;

    iget-object v6, p0, Lmyobfuscated/x2/s;->b0:Lmyobfuscated/u/i;

    invoke-direct {v0, v1, v4, v5, v6}, Lmyobfuscated/u2/V;-><init>(Landroid/content/Context;Lmyobfuscated/w2/g;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)V

    iput-object v0, p0, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    iget-object v1, v0, Lmyobfuscated/u2/V;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-boolean v4, v0, Lmyobfuscated/u2/V;->b:Z

    if-eqz v4, :cond_4

    iget-object v0, v0, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    iput-boolean v2, v0, Lmyobfuscated/u2/V;->b:Z

    iget-object v2, v0, Lmyobfuscated/u2/V;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x2/d;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lmyobfuscated/x2/d;->a:Landroid/content/ContentResolver;

    iget-object v5, v2, Lmyobfuscated/x2/d;->b:Landroid/net/Uri;

    invoke-virtual {v4, v5, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_5
    iget-object v2, v0, Lmyobfuscated/u2/V;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x2/c;

    iget-object v3, v0, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    if-eqz v2, :cond_6

    invoke-static {v3}, Lmyobfuscated/m2/b;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_6
    iget-object v2, v0, Lmyobfuscated/u2/V;->f:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/n;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/e;

    iget-object v4, v0, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/u/i;

    invoke-static {v3, v1, v2, v4}, Lmyobfuscated/x2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lmyobfuscated/x2/s;->x:Lmyobfuscated/x2/b;

    :cond_7
    iget-object v0, p0, Lmyobfuscated/x2/s;->x:Lmyobfuscated/x2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/x2/s;->W:Z

    invoke-virtual {p0}, Lmyobfuscated/x2/s;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    iget-wide v1, v0, Lmyobfuscated/x2/l;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/x2/l;->G:Lmyobfuscated/o2/d;

    check-cast v1, Lmyobfuscated/o2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v1

    iput-wide v1, v0, Lmyobfuscated/x2/l;->x:J

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/x2/l;->b()J

    move-result-wide v1

    iget v3, v0, Lmyobfuscated/x2/l;->f:I

    invoke-static {v3, v1, v2}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Lmyobfuscated/x2/l;->j:J

    iget-object v0, v0, Lmyobfuscated/x2/l;->e:Lmyobfuscated/x2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/x2/k;->a(I)V

    iget-boolean v0, p0, Lmyobfuscated/x2/s;->U:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/x2/s;->U:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/x2/s;->U:Z

    invoke-virtual {p0}, Lmyobfuscated/x2/s;->k()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    invoke-virtual {v2}, Lmyobfuscated/x2/l;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/x2/l;->z:J

    iget-object v3, v2, Lmyobfuscated/x2/l;->G:Lmyobfuscated/o2/d;

    check-cast v3, Lmyobfuscated/o2/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/x2/l;->x:J

    iput-wide v0, v2, Lmyobfuscated/x2/l;->A:J

    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/x2/s;->V:Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iput v1, p0, Lmyobfuscated/x2/s;->G:I

    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/x2/s;->e(J)V

    iget-object v0, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lmyobfuscated/x2/s;->x(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/x2/s;->e(J)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->e()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lmyobfuscated/x2/s;->x(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/x2/s;->e(J)V

    iget-object v0, p0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    iget-object v1, p0, Lmyobfuscated/x2/s;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lmyobfuscated/m2/c;->i(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/x2/s;->g()V

    iget-object v0, p0, Lmyobfuscated/x2/s;->g:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lmyobfuscated/gi/b1;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/m2/e;

    invoke-interface {v1}, Lmyobfuscated/m2/e;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/x2/s;->e:Lmyobfuscated/m2/k;

    invoke-virtual {v0}, Lmyobfuscated/m2/f;->reset()V

    iget-object v0, p0, Lmyobfuscated/x2/s;->f:Lmyobfuscated/x2/y;

    invoke-virtual {v0}, Lmyobfuscated/m2/f;->reset()V

    iget-object v0, p0, Lmyobfuscated/x2/s;->v:Lmyobfuscated/m2/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->j()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/x2/s;->W:Z

    iput-boolean v0, p0, Lmyobfuscated/x2/s;->f0:Z

    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/x2/s;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    iget v1, v1, Lmyobfuscated/l2/G;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    iget v1, v1, Lmyobfuscated/l2/G;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Lmyobfuscated/o2/a;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lmyobfuscated/l2/G;

    iget-object v1, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/l2/G;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    iget v0, v0, Lmyobfuscated/l2/G;->a:F

    iget-object v1, p0, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    iput v0, v1, Lmyobfuscated/x2/l;->h:F

    iget-object v0, v1, Lmyobfuscated/x2/l;->e:Lmyobfuscated/x2/k;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/x2/k;->a(I)V

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/x2/l;->f()V

    :cond_1
    return-void
.end method

.method public final w(II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/x2/p;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/nio/ByteBuffer;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v1, v1, Lmyobfuscated/x2/p;->c:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v1

    iget-object v3, v0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v3, v3, Lmyobfuscated/x2/p;->e:I

    invoke-static {v3, v1, v2}, Lmyobfuscated/o2/C;->o(IJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->k()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    :goto_1
    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_3
    iget-object v6, v0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v7, v6, Lmyobfuscated/x2/p;->g:I

    iget v6, v6, Lmyobfuscated/x2/p;->d:I

    long-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_17

    if-ge v2, v1, :cond_17

    const/high16 v12, 0x50000000

    const/high16 v13, 0x10000000

    const/16 v14, 0x16

    const/16 v15, 0x15

    const/high16 v16, 0x4f000000

    const/4 v9, 0x4

    const/high16 v17, -0x31000000

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v7, v11, :cond_d

    if-eq v7, v10, :cond_c

    if-eq v7, v9, :cond_a

    if-eq v7, v15, :cond_9

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_7

    if-eq v7, v12, :cond_6

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    :goto_3
    or-int/2addr v12, v13

    goto/16 :goto_6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    goto :goto_3

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    :goto_4
    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v13, v14}, Lmyobfuscated/o2/C;->g(FFF)F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v13, v12, v13

    if-gez v13, :cond_b

    neg-float v12, v12

    mul-float v12, v12, v17

    :goto_5
    float-to-int v12, v12

    goto :goto_6

    :cond_b
    mul-float v12, v12, v16

    goto :goto_5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    goto :goto_6

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    goto :goto_4

    :goto_6
    int-to-long v12, v12

    int-to-long v9, v2

    mul-long/2addr v12, v9

    div-long/2addr v12, v4

    long-to-int v9, v12

    if-eq v7, v11, :cond_16

    const/4 v10, 0x3

    if-eq v7, v10, :cond_15

    const/4 v14, 0x4

    if-eq v7, v14, :cond_13

    if-eq v7, v15, :cond_12

    const/16 v10, 0x16

    if-eq v7, v10, :cond_11

    const/high16 v10, 0x10000000

    if-eq v7, v10, :cond_10

    const/high16 v10, 0x50000000

    if-eq v7, v10, :cond_f

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_e

    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_f
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_10
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_11
    int-to-byte v10, v9

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_12
    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_13
    if-gez v9, :cond_14

    int-to-float v9, v9

    neg-float v9, v9

    div-float v9, v9, v17

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_14
    int-to-float v9, v9

    div-float v9, v9, v16

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_15
    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_16
    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int v10, v8, v6

    if-ne v9, v10, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    goto/16 :goto_2

    :cond_17
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_8
    iput-object v3, v0, Lmyobfuscated/x2/s;->S:Ljava/nio/ByteBuffer;

    return-void
.end method
