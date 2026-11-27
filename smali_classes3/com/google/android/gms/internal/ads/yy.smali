.class public final Lcom/google/android/gms/internal/ads/yy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzqb;


# static fields
.field public static final V:Ljava/lang/Object;

.field public static W:Ljava/util/concurrent/ExecutorService;

.field public static X:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:J

.field public E:F

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:Ljava/nio/ByteBuffer;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Lcom/google/android/gms/internal/ads/Fx;

.field public N:Lcom/google/android/gms/internal/ads/uy;

.field public O:J

.field public P:Z

.field public Q:J

.field public R:J

.field public S:Landroid/os/Handler;

.field public final T:Lcom/google/android/gms/internal/ads/Im;

.field public final U:Lcom/google/android/gms/internal/ads/ok;

.field public final a:Lcom/google/android/gms/internal/ads/py;

.field public final b:Lcom/google/android/gms/internal/ads/Ey;

.field public final c:Lcom/google/android/gms/internal/ads/zzgaa;

.field public final d:Lcom/google/android/gms/internal/ads/zzgaa;

.field public final e:LV3/f;

.field public final f:Lcom/google/android/gms/internal/ads/oy;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lcom/google/android/gms/internal/ads/m9;

.field public final i:Lcom/google/android/gms/internal/ads/l0;

.field public final j:Lcom/google/android/gms/internal/ads/l0;

.field public k:Lcom/google/android/gms/internal/ads/iy;

.field public l:Lcom/google/android/gms/internal/ads/Ay;

.field public m:Lcom/google/android/gms/internal/ads/vy;

.field public n:Lcom/google/android/gms/internal/ads/vy;

.field public o:Lcom/google/android/gms/internal/ads/lg;

.field public p:Landroid/media/AudioTrack;

.field public q:Lcom/google/android/gms/internal/ads/ky;

.field public r:Lcom/google/android/gms/internal/ads/tx;

.field public s:Lcom/google/android/gms/internal/ads/wy;

.field public t:Lcom/google/android/gms/internal/ads/wy;

.field public u:Lcom/google/android/gms/internal/ads/Ra;

.field public v:Z

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/yy;->V:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/io;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/tx;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->r:Lcom/google/android/gms/internal/ads/tx;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ky;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->q:Lcom/google/android/gms/internal/ads/ky;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Im;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->T:Lcom/google/android/gms/internal/ads/Im;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->U:Lcom/google/android/gms/internal/ads/ok;

    new-instance p1, LV3/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LV3/f;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->e:LV3/f;

    invoke-virtual {p1}, LV3/f;->d()Z

    new-instance p1, Lcom/google/android/gms/internal/ads/oy;

    new-instance v0, Lcom/google/android/gms/internal/ads/nk;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/nk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/oy;-><init>(Lcom/google/android/gms/internal/ads/nk;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    new-instance p1, Lcom/google/android/gms/internal/ads/py;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ah;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->a:Lcom/google/android/gms/internal/ads/py;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ey;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ah;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/ap;->b:[B

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ey;->m:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->b:Lcom/google/android/gms/internal/ads/Ey;

    new-instance v1, Lcom/google/android/gms/internal/ads/wh;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ah;-><init>()V

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->c:Lcom/google/android/gms/internal/ads/zzgaa;

    new-instance p1, Lcom/google/android/gms/internal/ads/Dy;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ah;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->d:Lcom/google/android/gms/internal/ads/zzgaa;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/yy;->E:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/yy;->L:I

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->M:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v1, Lcom/google/android/gms/internal/ads/wy;

    sget-object v2, Lcom/google/android/gms/internal/ads/Ra;->d:Lcom/google/android/gms/internal/ads/Ra;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/wy;-><init>(Lcom/google/android/gms/internal/ads/Ra;JJ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/yy;->u:Lcom/google/android/gms/internal/ads/Ra;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/yy;->v:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->g:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/l0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->i:Lcom/google/android/gms/internal/ads/l0;

    new-instance p1, Lcom/google/android/gms/internal/ads/l0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->j:Lcom/google/android/gms/internal/ads/l0;

    return-void
.end method

.method public static j(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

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
.method public final a(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/uy;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/uy;-><init>(Landroid/media/AudioDeviceInfo;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->N:Lcom/google/android/gms/internal/ads/uy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/sy;->a(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/uy;)V

    :cond_1
    return-void
.end method

.method public final b()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v1, v0, Lcom/google/android/gms/internal/ads/vy;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->w:J

    iget p0, v0, Lcom/google/android/gms/internal/ads/vy;->b:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yy;->x:J

    return-wide v0
.end method

.method public final c()J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v1, v0, Lcom/google/android/gms/internal/ads/vy;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->y:J

    iget p0, v0, Lcom/google/android/gms/internal/ads/vy;->d:I

    int-to-long v3, p0

    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, -0x1

    add-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yy;->z:J

    return-wide v0
.end method

.method public final d(J)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v1, v0, Lcom/google/android/gms/internal/ads/vy;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yy;->T:Lcom/google/android/gms/internal/ads/Im;

    if-nez v1, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vy;->a:Lcom/google/android/gms/internal/ads/F1;

    iget v3, v3, Lcom/google/android/gms/internal/ads/F1;->A:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->u:Lcom/google/android/gms/internal/ads/Ra;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/lh;

    iget v5, v3, Lcom/google/android/gms/internal/ads/Ra;->a:F

    iget v6, v4, Lcom/google/android/gms/internal/ads/lh;->c:F

    cmpl-float v6, v6, v5

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    iput v5, v4, Lcom/google/android/gms/internal/ads/lh;->c:F

    iput-boolean v7, v4, Lcom/google/android/gms/internal/ads/lh;->i:Z

    :cond_0
    iget v5, v3, Lcom/google/android/gms/internal/ads/Ra;->b:F

    iget v6, v4, Lcom/google/android/gms/internal/ads/lh;->d:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_1

    iput v5, v4, Lcom/google/android/gms/internal/ads/lh;->d:F

    iput-boolean v7, v4, Lcom/google/android/gms/internal/ads/lh;->i:Z

    :cond_1
    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/Ra;->d:Lcom/google/android/gms/internal/ads/Ra;

    goto :goto_0

    :goto_1
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/yy;->u:Lcom/google/android/gms/internal/ads/Ra;

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vy;->a:Lcom/google/android/gms/internal/ads/F1;

    iget v0, v0, Lcom/google/android/gms/internal/ads/F1;->A:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->v:Z

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Cy;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Cy;->j:Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->v:Z

    new-instance v4, Lcom/google/android/gms/internal/ads/wy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v0

    iget p1, p1, Lcom/google/android/gms/internal/ads/vy;->e:I

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/wy;-><init>(Lcom/google/android/gms/internal/ads/Ra;JJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vy;->i:Lcom/google/android/gms/internal/ads/lg;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lg;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/yy;->v:Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz p2, :cond_4

    new-instance v0, LS5/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, LS5/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->J:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oy;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oy;->z:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oy;->x:J

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/oy;->A:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->c()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->d()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/lg;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->e()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lg;->f(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/lg;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->e()I

    move-result v0

    aget-object v0, v1, v0

    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/yy;->g(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/lg;->d:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lg;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_6
    :goto_2
    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    :cond_8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/yy;->g(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->H:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->H:Ljava/nio/ByteBuffer;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-virtual {v3, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/yy;->O:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->j:Lcom/google/android/gms/internal/ads/l0;

    if-gez v3, :cond_a

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_3

    const/4 p1, -0x6

    if-eq v3, p1, :cond_4

    :cond_3
    const/16 p1, -0x20

    if-ne v3, p1, :cond_7

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_6

    :cond_5
    :goto_2
    move v1, v2

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/yy;->j(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget p1, p1, Lcom/google/android/gms/internal/ads/vy;->c:I

    if-ne p1, v2, :cond_5

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/yy;->P:Z

    goto :goto_2

    :cond_7
    :goto_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqa;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vy;->a:Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzqa;-><init>(ILcom/google/android/gms/internal/ads/F1;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ay;->a(Ljava/lang/Exception;)V

    :cond_8
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzqa;->zzb:Z

    if-nez v0, :cond_9

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/l0;->p(Ljava/lang/Exception;)V

    return-void

    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/ads/ky;->b:Lcom/google/android/gms/internal/ads/ky;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->q:Lcom/google/android/gms/internal/ads/ky;

    throw p1

    :cond_a
    const/4 v5, 0x0

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/yy;->j(Landroid/media/AudioTrack;)Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v4, v4, Lcom/google/android/gms/internal/ads/vy;->c:I

    if-nez v4, :cond_b

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/yy;->y:J

    int-to-long v8, v3

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/yy;->y:J

    :cond_b
    if-ne v3, v0, :cond_e

    if-eqz v4, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_c

    move v1, v2

    :cond_c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yy;->z:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/yy;->A:I

    int-to-long v2, p1

    iget p1, p0, Lcom/google/android/gms/internal/ads/yy;->G:I

    int-to-long v6, p1

    mul-long/2addr v2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/yy;->z:J

    :cond_d
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/yy;->H:Ljava/nio/ByteBuffer;

    :cond_e
    :goto_4
    return-void
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->H:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/yy;->g(Ljava/nio/ByteBuffer;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->H:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/lg;->d:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/lg;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lg;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdt;->j()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lg;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->H:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return v2

    :cond_5
    :goto_2
    return v1
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/F1;)I
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget v1, p1, Lcom/google/android/gms/internal/ads/F1;->A:I

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ap;->d(I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Invalid PCM encoding: "

    invoke-static {v1, p0}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    return v2

    :cond_0
    if-eq v1, v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->q:Lcom/google/android/gms/internal/ads/ky;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->r:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/ky;->a(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/tx;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final l(Lcom/google/android/gms/internal/ads/F1;[I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/gms/internal/ads/F1;->z:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/F1;->y:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/F1;->A:I

    const-string v6, "audio/raw"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ap;->d(I)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/ap;->r(II)I

    move-result v1

    new-instance v9, Lcom/google/android/gms/internal/ads/Ap;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/yp;-><init>(I)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/yy;->c:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/yp;->d(Ljava/lang/Iterable;)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/yy;->T:Lcom/google/android/gms/internal/ads/Im;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v10, [Lcom/google/android/gms/internal/ads/zzdt;

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/Qo;->K([Ljava/lang/Object;I)V

    iget v11, v9, Lcom/google/android/gms/internal/ads/yp;->c:I

    add-int/2addr v11, v6

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/yp;->g(I)V

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/yp;->b:[Ljava/lang/Object;

    iget v12, v9, Lcom/google/android/gms/internal/ads/yp;->c:I

    invoke-static {v10, v8, v11, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v9, Lcom/google/android/gms/internal/ads/yp;->c:I

    add-int/2addr v10, v6

    iput v10, v9, Lcom/google/android/gms/internal/ads/yp;->c:I

    new-instance v6, Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Ap;->h()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/lg;-><init>(Lcom/google/android/gms/internal/ads/zzgaa;)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/lg;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    :cond_0
    iget v9, v2, Lcom/google/android/gms/internal/ads/F1;->B:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/F1;->C:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/yy;->b:Lcom/google/android/gms/internal/ads/Ey;

    iput v9, v11, Lcom/google/android/gms/internal/ads/Ey;->i:I

    iput v10, v11, Lcom/google/android/gms/internal/ads/Ey;->j:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/yy;->a:Lcom/google/android/gms/internal/ads/py;

    move-object/from16 v10, p2

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/py;->i:[I

    new-instance v9, Lcom/google/android/gms/internal/ads/ug;

    invoke-direct {v9, v3, v4, v5}, Lcom/google/android/gms/internal/ads/ug;-><init>(III)V

    :try_start_0
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/lg;->a(Lcom/google/android/gms/internal/ads/ug;)Lcom/google/android/gms/internal/ads/ug;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzds; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, v3, Lcom/google/android/gms/internal/ads/ug;->c:I

    iget v5, v3, Lcom/google/android/gms/internal/ads/ug;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/ug;->b:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ap;->n(I)I

    move-result v9

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/ap;->r(II)I

    move-result v3

    move-object v10, v6

    move v6, v5

    move v5, v3

    move v3, v1

    move v1, v8

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpw;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzpw;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/F1;)V

    throw v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/lg;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/lg;-><init>(Lcom/google/android/gms/internal/ads/zzgaa;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/ly;->d:Lcom/google/android/gms/internal/ads/ly;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yy;->q:Lcom/google/android/gms/internal/ads/ky;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/yy;->r:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/ky;->a(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/tx;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v10, v1

    move v4, v5

    move v1, v6

    move v5, v7

    move v6, v3

    move v3, v5

    :goto_0
    const-string v11, ") for: "

    if-eqz v4, :cond_e

    if-eqz v9, :cond_d

    invoke-static {v6, v9, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v11

    const/4 v12, -0x2

    const/4 v13, 0x1

    if-eq v11, v12, :cond_2

    move v12, v13

    goto :goto_1

    :cond_2
    move v12, v8

    :goto_1
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    if-eq v5, v7, :cond_3

    move v12, v5

    goto :goto_2

    :cond_3
    move v12, v13

    :goto_2
    iget v14, v2, Lcom/google/android/gms/internal/ads/F1;->h:I

    const v15, 0x3d090

    const-wide/32 v16, 0xf4240

    if-eqz v1, :cond_b

    if-eq v1, v13, :cond_a

    move/from16 p2, v13

    const/4 v13, 0x5

    const/16 v8, 0x8

    if-ne v4, v13, :cond_4

    const v15, 0x7a120

    goto :goto_3

    :cond_4
    if-ne v4, v8, :cond_5

    const v15, 0xf4240

    move v4, v8

    :cond_5
    :goto_3
    if-eq v14, v7, :cond_9

    sget-object v13, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v18, v14, 0x8

    mul-int/lit8 v19, v18, 0x8

    sub-int v19, v14, v19

    if-nez v19, :cond_6

    goto :goto_5

    :cond_6
    xor-int/2addr v14, v8

    sget-object v20, Lcom/google/android/gms/internal/ads/lq;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v20, v13

    shr-int/lit8 v14, v14, 0x1f

    or-int/lit8 v14, v14, 0x1

    packed-switch v13, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int/2addr v8, v13

    sub-int/2addr v13, v8

    if-nez v13, :cond_7

    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object v8, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_5

    :cond_7
    if-lez v13, :cond_8

    goto :goto_4

    :pswitch_1
    if-lez v14, :cond_8

    goto :goto_4

    :pswitch_2
    if-gez v14, :cond_8

    :goto_4
    :pswitch_3
    add-int v18, v18, v14

    :cond_8
    :goto_5
    :pswitch_4
    move/from16 v8, v18

    goto :goto_6

    :pswitch_5
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/cy;->b(I)I

    move-result v18

    goto :goto_5

    :goto_6
    int-to-long v13, v15

    move/from16 v18, v7

    int-to-long v7, v8

    mul-long/2addr v13, v7

    div-long v13, v13, v16

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/Qo;->b(J)I

    move-result v7

    :goto_7
    move/from16 p2, v1

    :goto_8
    move v8, v4

    goto :goto_9

    :cond_a
    move/from16 v18, v7

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/cy;->b(I)I

    move-result v7

    int-to-long v7, v7

    const-wide/32 v13, 0x2faf080

    mul-long/2addr v7, v13

    div-long v7, v7, v16

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Qo;->b(J)I

    move-result v7

    goto :goto_7

    :cond_b
    move/from16 v18, v7

    mul-int/lit8 v7, v11, 0x4

    int-to-long v13, v15

    move/from16 p2, v1

    int-to-long v1, v6

    mul-long/2addr v13, v1

    move-wide/from16 v19, v1

    int-to-long v1, v12

    mul-long/2addr v13, v1

    div-long v13, v13, v16

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/Qo;->b(J)I

    move-result v8

    const v13, 0xb71b0

    int-to-long v13, v13

    mul-long v13, v13, v19

    mul-long/2addr v13, v1

    div-long v13, v13, v16

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/Qo;->b(J)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_8

    :goto_9
    int-to-double v1, v7

    double-to-int v1, v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v12

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v12

    mul-int/2addr v1, v12

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/yy;->P:Z

    move v7, v9

    move v9, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/vy;

    move-object/from16 v2, p1

    move/from16 v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/vy;-><init>(Lcom/google/android/gms/internal/ads/F1;IIIIIIILcom/google/android/gms/internal/ads/lg;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v2

    if-eqz v2, :cond_c

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/yy;->m:Lcom/google/android/gms/internal/ads/vy;

    return-void

    :cond_c
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    return-void

    :cond_d
    move v4, v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzpw;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output channel config (mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzpw;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;)V

    throw v0

    :cond_e
    move v4, v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzpw;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output encoding (mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzpw;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;)V

    throw v0

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/zzpw;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unable to configure passthrough for: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzpw;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->w:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->x:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->y:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->z:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/yy;->A:I

    new-instance v4, Lcom/google/android/gms/internal/ads/wy;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/yy;->u:Lcom/google/android/gms/internal/ads/Ra;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/wy;-><init>(Lcom/google/android/gms/internal/ads/Ra;JJ)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->t:Lcom/google/android/gms/internal/ads/wy;

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->D:J

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->s:Lcom/google/android/gms/internal/ads/wy;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/gms/internal/ads/yy;->G:I

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->H:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->J:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->I:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->b:Lcom/google/android/gms/internal/ads/Ey;

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/Ey;->o:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/vy;->i:Lcom/google/android/gms/internal/ads/lg;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/lg;->b()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/yy;->j(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->h:Lcom/google/android/gms/internal/ads/m9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/xy;

    invoke-virtual {v5, v6}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/google/android/gms/internal/ads/cy;

    const/4 v4, 0x7

    invoke-direct {v9, v4}, Lcom/google/android/gms/internal/ads/cy;-><init>(I)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->m:Lcom/google/android/gms/internal/ads/vy;

    if-eqz v4, :cond_2

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->m:Lcom/google/android/gms/internal/ads/vy;

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/oy;->k:J

    iput v0, v4, Lcom/google/android/gms/internal/ads/oy;->w:I

    iput v0, v4, Lcom/google/android/gms/internal/ads/oy;->v:I

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/oy;->l:J

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/oy;->C:J

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/oy;->F:J

    iput-boolean v0, v4, Lcom/google/android/gms/internal/ads/oy;->j:Z

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/oy;->e:Lcom/google/android/gms/internal/ads/ny;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/yy;->e:LV3/f;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    invoke-virtual {v10}, LV3/f;->c()V

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/yy;->V:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/yy;->W:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v5, Lcom/google/android/gms/internal/ads/fa;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/fa;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/yy;->W:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget v0, Lcom/google/android/gms/internal/ads/yy;->X:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/google/android/gms/internal/ads/yy;->X:I

    sget-object v0, Lcom/google/android/gms/internal/ads/yy;->W:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/google/android/gms/internal/ads/mb;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/mb;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/Ay;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/cy;LV3/f;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->j:Lcom/google/android/gms/internal/ads/l0;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->i:Lcom/google/android/gms/internal/ads/l0;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->Q:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/yy;->R:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->S:Landroid/os/Handler;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yy;->K:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/oy;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/oy;->x:J

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oy;->e:Lcom/google/android/gms/internal/ads/ny;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ny;->a(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->m()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->c:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdt;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->d:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdt;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->o:Lcom/google/android/gms/internal/ads/lg;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/lg;->a:Lcom/google/android/gms/internal/ads/zzgaa;

    move v3, v2

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdt;->zzc()V

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdt;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/lg;->c:[Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/internal/ads/ug;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/lg;->d:Z

    :cond_3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/yy;->K:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/yy;->P:Z

    return-void
.end method

.method public final p(Ljava/nio/ByteBuffer;JI)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/yy;->i:Lcom/google/android/gms/internal/ads/l0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->m:Lcom/google/android/gms/internal/ads/vy;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->h()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/16 v26, 0x0

    goto/16 :goto_22

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->m:Lcom/google/android/gms/internal/ads/vy;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v12, v11, Lcom/google/android/gms/internal/ads/vy;->c:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/vy;->c:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lcom/google/android/gms/internal/ads/vy;->g:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/vy;->g:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lcom/google/android/gms/internal/ads/vy;->e:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/vy;->e:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lcom/google/android/gms/internal/ads/vy;->f:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/vy;->f:I

    if-ne v12, v13, :cond_4

    iget v11, v11, Lcom/google/android/gms/internal/ads/vy;->d:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/vy;->d:I

    if-ne v11, v12, :cond_4

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/yy;->m:Lcom/google/android/gms/internal/ads/vy;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yy;->j(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->e()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->m()V

    :cond_6
    :goto_2
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/yy;->d(J)V

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v8, v10

    goto/16 :goto_a

    :cond_8
    :try_start_0
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/yy;->e:LV3/f;

    monitor-enter v13
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v0, v13, LV3/f;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_b

    :try_start_4
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/yy;->r:Lcom/google/android/gms/internal/ads/tx;

    iget v14, v1, Lcom/google/android/gms/internal/ads/yy;->L:I

    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/ads/vy;->a(Lcom/google/android/gms/internal/ads/tx;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-nez v13, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/Ay;->a(Ljava/lang/Exception;)V

    :goto_3
    throw v0

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_b
    throw v10
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v14, v0, Lcom/google/android/gms/internal/ads/vy;->h:I

    const v15, 0xf4240

    if-le v14, v15, :cond_3c

    new-instance v16, Lcom/google/android/gms/internal/ads/vy;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/vy;->a:Lcom/google/android/gms/internal/ads/F1;

    iget v15, v0, Lcom/google/android/gms/internal/ads/vy;->b:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/vy;->c:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/vy;->d:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/vy;->e:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/vy;->f:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/vy;->g:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vy;->i:Lcom/google/android/gms/internal/ads/lg;

    const v24, 0xf4240

    move-object/from16 v25, v0

    move/from16 v21, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v23, v11

    move/from16 v22, v12

    move-object/from16 v17, v14

    move/from16 v18, v15

    invoke-direct/range {v16 .. v25}, Lcom/google/android/gms/internal/ads/vy;-><init>(Lcom/google/android/gms/internal/ads/F1;IIIIIIILcom/google/android/gms/internal/ads/lg;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v0, v16

    :try_start_7
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->r:Lcom/google/android/gms/internal/ads/tx;

    iget v9, v1, Lcom/google/android/gms/internal/ads/yy;->L:I

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/vy;->a(Lcom/google/android/gms/internal/ads/tx;I)Landroid/media/AudioTrack;

    move-result-object v8
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_8 .. :try_end_8} :catch_3

    move-object v0, v8

    :goto_6
    :try_start_9
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yy;->j(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->h:Lcom/google/android/gms/internal/ads/m9;

    if-nez v8, :cond_c

    new-instance v8, Lcom/google/android/gms/internal/ads/m9;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/yy;)V

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->h:Lcom/google/android/gms/internal/ads/m9;

    goto :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_25

    :cond_c
    :goto_7
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->h:Lcom/google/android/gms/internal/ads/m9;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/google/android/gms/internal/ads/y2;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v9}, Lcom/google/android/gms/internal/ads/y2;-><init>(ILandroid/os/Handler;)V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/xy;

    invoke-virtual {v0, v10, v8}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v8, 0x1f

    if-lt v0, v8, :cond_e

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->k:Lcom/google/android/gms/internal/ads/iy;

    if-eqz v8, :cond_e

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/ty;->a(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/iy;)V

    :cond_e
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v8

    iput v8, v1, Lcom/google/android/gms/internal/ads/yy;->L:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v11, v8, Lcom/google/android/gms/internal/ads/vy;->c:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_f

    const/4 v11, 0x1

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    :goto_8
    iget v12, v8, Lcom/google/android/gms/internal/ads/vy;->g:I

    iget v13, v8, Lcom/google/android/gms/internal/ads/vy;->d:I

    iget v14, v8, Lcom/google/android/gms/internal/ads/vy;->h:I

    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/oy;->b(Landroid/media/AudioTrack;ZIII)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_9

    :cond_10
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    iget v9, v1, Lcom/google/android/gms/internal/ads/yy;->E:F

    invoke-virtual {v8, v9}, Landroid/media/AudioTrack;->setVolume(F)I

    :goto_9
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->M:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->N:Lcom/google/android/gms/internal/ads/uy;

    if-eqz v8, :cond_11

    const/16 v9, 0x17

    if-lt v0, v9, :cond_11

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->p:Landroid/media/AudioTrack;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/sy;->a(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/uy;)V

    :cond_11
    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/yy;->C:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz v0, :cond_12

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/internal/ads/cy;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/cy;-><init>(I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v9, :cond_12

    new-instance v10, Lcom/google/android/gms/internal/ads/my;

    const/4 v11, 0x3

    invoke-direct {v10, v0, v8, v11}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_9 .. :try_end_9} :catch_2

    :cond_12
    const/4 v8, 0x0

    :goto_a
    iput-object v8, v7, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/yy;->C:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_13

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/yy;->D:J

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/yy;->B:Z

    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/yy;->C:Z

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/yy;->d(J)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/yy;->K:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->n()V

    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v9

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/oy;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    iget-boolean v11, v6, Lcom/google/android/gms/internal/ads/oy;->g:Z

    if-eqz v11, :cond_15

    const/4 v12, 0x2

    if-ne v0, v12, :cond_14

    const/4 v11, 0x0

    iput-boolean v11, v6, Lcom/google/android/gms/internal/ads/oy;->o:Z

    move/from16 v26, v11

    goto/16 :goto_22

    :cond_14
    const/4 v11, 0x1

    if-ne v0, v11, :cond_15

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/oy;->d()J

    move-result-wide v11

    cmp-long v0, v11, v7

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_15
    iget-boolean v11, v6, Lcom/google/android/gms/internal/ads/oy;->o:Z

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/oy;->c(J)Z

    move-result v9

    iput-boolean v9, v6, Lcom/google/android/gms/internal/ads/oy;->o:Z

    if-eqz v11, :cond_16

    if-nez v9, :cond_16

    const/4 v11, 0x1

    if-eq v0, v11, :cond_16

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/oy;->a:Lcom/google/android/gms/internal/ads/nk;

    iget v11, v6, Lcom/google/android/gms/internal/ads/oy;->d:I

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/oy;->h:J

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v12

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/yy;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz v10, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v9, v9, Lcom/google/android/gms/internal/ads/yy;->O:J

    sub-long/2addr v14, v9

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/By;->z1:Lcom/google/android/gms/internal/ads/t;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_16

    new-instance v9, Lcom/google/android/gms/internal/ads/my;

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/t;IJJ)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_39

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v9, :cond_17

    const/4 v0, 0x1

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/16 v27, 0x1

    goto/16 :goto_1d

    :cond_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v9, v0, Lcom/google/android/gms/internal/ads/vy;->c:I

    if-eqz v9, :cond_31

    iget v9, v1, Lcom/google/android/gms/internal/ads/yy;->A:I

    if-nez v9, :cond_31

    iget v0, v0, Lcom/google/android/gms/internal/ads/vy;->g:I

    const/16 v9, 0xa

    const/4 v10, 0x3

    const/4 v11, -0x2

    const/16 v12, 0x10

    const/16 v13, 0x400

    const/4 v14, -0x1

    const/4 v15, 0x5

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v0, v2}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/16 v28, 0x2

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_e

    :cond_1a
    const/16 v0, 0x1a

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/16 v9, 0x1c

    move v11, v9

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v0, :cond_1b

    add-int/lit8 v12, v10, 0x1b

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1b
    add-int/lit8 v0, v11, 0x1a

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v0, :cond_1c

    add-int/lit8 v12, v11, 0x1b

    add-int/2addr v12, v10

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1c
    add-int v0, v11, v9

    :goto_e
    add-int/lit8 v9, v0, 0x1a

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/lit8 v9, v9, 0x1b

    add-int/2addr v9, v0

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v9

    const/4 v11, 0x1

    if-le v10, v11, :cond_1d

    add-int/2addr v9, v11

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    goto :goto_f

    :cond_1d
    const/4 v9, 0x0

    :goto_f
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/js;->f0(BB)J

    move-result-wide v9

    const-wide/32 v11, 0xbb80

    mul-long/2addr v9, v11

    const-wide/32 v11, 0xf4240

    div-long/2addr v9, v11

    long-to-int v0, v9

    :goto_10
    move-wide/from16 v16, v7

    goto/16 :goto_1c

    :pswitch_2
    new-array v0, v12, [B

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v9, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v9, v0, v12}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/K8;->a(Lcom/google/android/gms/internal/ads/S;)LB6/a;

    move-result-object v0

    iget v0, v0, LB6/a;->c:I

    goto :goto_10

    :pswitch_3
    move-wide/from16 v16, v7

    :cond_1e
    :goto_11
    move v0, v13

    goto/16 :goto_1c

    :pswitch_4
    const/16 v0, 0x200

    goto :goto_10

    :pswitch_5
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v9

    add-int/lit8 v9, v9, -0xa

    move v10, v0

    :goto_12
    if-gt v10, v9, :cond_21

    add-int/lit8 v13, v10, 0x4

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v15

    move-wide/from16 v16, v7

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v15, v7, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v13

    :goto_13
    and-int/lit8 v7, v13, -0x2

    const v8, -0x78d9046

    if-ne v7, v8, :cond_20

    sub-int/2addr v10, v0

    goto :goto_14

    :cond_20
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v16

    goto :goto_12

    :cond_21
    move-wide/from16 v16, v7

    move v10, v14

    :goto_14
    if-ne v10, v14, :cond_22

    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_22
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v10

    const/16 v8, 0xbb

    if-ne v0, v8, :cond_23

    const/16 v0, 0x9

    goto :goto_15

    :cond_23
    const/16 v0, 0x8

    :goto_15
    add-int/2addr v7, v0

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x7

    const/16 v7, 0x28

    shl-int v0, v7, v0

    mul-int/2addr v0, v12

    goto/16 :goto_1c

    :pswitch_6
    move-wide/from16 v16, v7

    const/16 v0, 0x800

    goto/16 :goto_1c

    :pswitch_7
    move-wide/from16 v16, v7

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v8, :cond_24

    goto :goto_16

    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    :goto_16
    const/high16 v7, -0x200000

    and-int v8, v0, v7

    if-ne v8, v7, :cond_27

    ushr-int/lit8 v7, v0, 0x13

    and-int/2addr v7, v10

    const/4 v11, 0x1

    if-eq v7, v11, :cond_27

    ushr-int/lit8 v8, v0, 0x11

    and-int/2addr v8, v10

    if-eqz v8, :cond_27

    ushr-int/lit8 v11, v0, 0xc

    ushr-int/2addr v0, v9

    and-int/2addr v0, v10

    const/16 v9, 0xf

    and-int/2addr v11, v9

    if-eqz v11, :cond_27

    if-eq v11, v9, :cond_27

    if-eq v0, v10, :cond_27

    const/16 v0, 0x480

    const/4 v11, 0x1

    if-eq v8, v11, :cond_25

    const/4 v12, 0x2

    if-eq v8, v12, :cond_28

    const/16 v0, 0x180

    goto :goto_17

    :cond_25
    if-ne v7, v10, :cond_26

    goto :goto_17

    :cond_26
    const/16 v0, 0x240

    goto :goto_17

    :cond_27
    move v0, v14

    :cond_28
    :goto_17
    if-eq v0, v14, :cond_29

    goto/16 :goto_1c

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_8
    move-wide/from16 v16, v7

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v7, -0xde4bec0

    if-eq v0, v7, :cond_1e

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v7, -0x17bd3b8f

    if-ne v0, v7, :cond_2a

    goto/16 :goto_11

    :cond_2a
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v7, 0x25205864

    if-ne v0, v7, :cond_2b

    const/16 v0, 0x1000

    goto/16 :goto_1c

    :cond_2b
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v11, :cond_2e

    if-eq v7, v14, :cond_2d

    const/16 v8, 0x1f

    if-eq v7, v8, :cond_2c

    add-int/lit8 v7, v0, 0x4

    add-int/2addr v0, v15

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    const/16 v27, 0x1

    and-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0x6

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xfc

    const/16 v28, 0x2

    :goto_18
    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v7

    const/16 v27, 0x1

    goto :goto_1a

    :cond_2c
    const/16 v28, 0x2

    add-int/lit8 v7, v0, 0x5

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_19
    and-int/lit8 v0, v0, 0x3c

    goto :goto_18

    :cond_2d
    const/16 v28, 0x2

    add-int/lit8 v7, v0, 0x4

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    goto :goto_19

    :cond_2e
    const/16 v28, 0x2

    add-int/lit8 v7, v0, 0x4

    add-int/2addr v0, v15

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/16 v27, 0x1

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x6

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xfc

    shr-int/lit8 v7, v7, 0x2

    or-int/2addr v0, v7

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x20

    goto :goto_1c

    :pswitch_9
    move-wide/from16 v16, v7

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v15

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xf8

    shr-int/2addr v0, v10

    if-le v0, v9, :cond_30

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xc0

    shr-int/lit8 v0, v0, 0x6

    if-ne v0, v10, :cond_2f

    goto :goto_1b

    :cond_2f
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x30

    shr-int/lit8 v10, v0, 0x4

    :goto_1b
    sget-object v0, Lcom/google/android/gms/internal/ads/K8;->c:[I

    aget v0, v0, v10

    mul-int/lit16 v0, v0, 0x100

    goto :goto_1c

    :cond_30
    const/16 v0, 0x600

    :goto_1c
    iput v0, v1, Lcom/google/android/gms/internal/ads/yy;->A:I

    if-eqz v0, :cond_18

    goto :goto_1e

    :goto_1d
    return v27

    :cond_31
    move-wide/from16 v16, v7

    :goto_1e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->s:Lcom/google/android/gms/internal/ads/wy;

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->h()Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_1

    :cond_32
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/yy;->d(J)V

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->s:Lcom/google/android/gms/internal/ads/wy;

    :cond_33
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/yy;->D:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->b()J

    move-result-wide v9

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/yy;->b:Lcom/google/android/gms/internal/ads/Ey;

    iget-wide v11, v11, Lcom/google/android/gms/internal/ads/Ey;->o:J

    sub-long/2addr v9, v11

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vy;->a:Lcom/google/android/gms/internal/ads/F1;

    iget v0, v0, Lcom/google/android/gms/internal/ads/F1;->z:I

    invoke-static {v0, v9, v10}, Lcom/google/android/gms/internal/ads/ap;->u(IJ)J

    move-result-wide v9

    add-long/2addr v9, v7

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/yy;->B:Z

    if-nez v0, :cond_35

    sub-long v7, v9, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v11, 0x30d40

    cmp-long v0, v7, v11

    if-lez v0, :cond_35

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz v0, :cond_34

    new-instance v7, Lcom/google/android/gms/internal/ads/zzpz;

    invoke-direct {v7, v3, v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzpz;-><init>(JJ)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/Ay;->a(Ljava/lang/Exception;)V

    :cond_34
    const/4 v11, 0x1

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/yy;->B:Z

    :cond_35
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/yy;->B:Z

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->h()Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_1

    :cond_36
    sub-long v7, v3, v9

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/yy;->D:J

    add-long/2addr v9, v7

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/yy;->D:J

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/yy;->B:Z

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/yy;->d(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-eqz v0, :cond_37

    cmp-long v3, v7, v16

    if-eqz v3, :cond_37

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    const/4 v11, 0x1

    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/By;->H1:Z

    :cond_37
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v0, v0, Lcom/google/android/gms/internal/ads/vy;->c:I

    if-nez v0, :cond_38

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/yy;->w:J

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v3, v7

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/yy;->w:J

    goto :goto_1f

    :cond_38
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/yy;->x:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/yy;->A:I

    int-to-long v7, v0

    int-to-long v9, v5

    mul-long/2addr v7, v9

    add-long/2addr v7, v3

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/yy;->x:J

    :goto_1f
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    iput v5, v1, Lcom/google/android/gms/internal/ads/yy;->G:I

    goto :goto_20

    :cond_39
    move-wide/from16 v16, v7

    :goto_20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->f()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/yy;->F:Ljava/nio/ByteBuffer;

    const/4 v9, 0x0

    iput v9, v1, Lcom/google/android/gms/internal/ads/yy;->G:I

    :goto_21
    const/16 v27, 0x1

    return v27

    :cond_3a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v2

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/oy;->y:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    cmp-long v0, v2, v16

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/oy;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    const-string v0, "Resetting stalled audio track"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yy;->m()V

    goto :goto_21

    :goto_22
    return v26

    :catch_3
    move-exception v0

    goto :goto_24

    :catch_4
    move-exception v0

    :try_start_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    if-nez v2, :cond_3b

    goto :goto_23

    :cond_3b
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Ay;->a(Ljava/lang/Exception;)V

    :goto_23
    throw v0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_a .. :try_end_a} :catch_3

    :goto_24
    :try_start_b
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yy;->n:Lcom/google/android/gms/internal/ads/vy;

    iget v0, v0, Lcom/google/android/gms/internal/ads/vy;->c:I

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3d

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/yy;->P:Z

    :cond_3d
    throw v13
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_b .. :try_end_b} :catch_2

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v0
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzpx; {:try_start_d .. :try_end_d} :catch_2

    :goto_25
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzpx;->zzb:Z

    if-nez v1, :cond_3e

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/l0;->p(Ljava/lang/Exception;)V

    const/16 v26, 0x0

    return v26

    :cond_3e
    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final q()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->f:Lcom/google/android/gms/internal/ads/oy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yy;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/oy;->c(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
