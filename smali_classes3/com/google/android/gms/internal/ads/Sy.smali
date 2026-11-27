.class public abstract Lcom/google/android/gms/internal/ads/Sy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmf;
.implements Lcom/google/android/gms/internal/ads/zzmh;


# static fields
.field public static final x1:[B


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/zzwh;

.field public B:[Lcom/google/android/gms/internal/ads/F1;

.field public C:J

.field public D:J

.field public E:J

.field public F:Z

.field public G:Z

.field public H:Lcom/google/android/gms/internal/ads/Ld;

.field public I:Lcom/google/android/gms/internal/ads/zzmg;

.field public final J:Lcom/google/android/gms/internal/ads/Ys;

.field public final K:F

.field public final L:Lcom/google/android/gms/internal/ads/hx;

.field public L0:F

.field public final M:Lcom/google/android/gms/internal/ads/hx;

.field public M0:Ljava/util/ArrayDeque;

.field public final N:Lcom/google/android/gms/internal/ads/hx;

.field public N0:Lcom/google/android/gms/internal/ads/zzsx;

.field public final O:Lcom/google/android/gms/internal/ads/My;

.field public O0:Lcom/google/android/gms/internal/ads/Py;

.field public final P:Landroid/media/MediaCodec$BufferInfo;

.field public P0:I

.field public final Q:Ljava/util/ArrayDeque;

.field public Q0:Z

.field public final R:Lcom/google/android/gms/internal/ads/t0;

.field public R0:Z

.field public S:Lcom/google/android/gms/internal/ads/F1;

.field public S0:Z

.field public T:Lcom/google/android/gms/internal/ads/F1;

.field public T0:Z

.field public final U:J

.field public U0:Z

.field public V:F

.field public V0:Z

.field public W:Lcom/google/android/gms/internal/ads/zzsr;

.field public W0:J

.field public X:Lcom/google/android/gms/internal/ads/F1;

.field public X0:I

.field public Y:Landroid/media/MediaFormat;

.field public Y0:I

.field public Z:Z

.field public Z0:Ljava/nio/ByteBuffer;

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:Z

.field public k1:Z

.field public l1:Z

.field public m1:J

.field public final n:Ljava/lang/Object;

.field public n1:J

.field public o1:Z

.field public p1:Z

.field public q1:Z

.field public r1:Lcom/google/android/gms/internal/ads/lx;

.field public s1:Lcom/google/android/gms/internal/ads/Ry;

.field public final t:I

.field public t1:J

.field public final u:Lcom/google/android/gms/internal/ads/To;

.field public u1:Z

.field public v:Lcom/google/android/gms/internal/ads/Vx;

.field public v1:Lcom/google/android/gms/internal/ads/ck;

.field public w:I

.field public w1:Lcom/google/android/gms/internal/ads/ck;

.field public x:Lcom/google/android/gms/internal/ads/iy;

.field public y:Lcom/google/android/gms/internal/ads/zzel;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/Sy;->x1:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(IF)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/Ys;->N:Lcom/google/android/gms/internal/ads/Ys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->n:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sy;->t:I

    new-instance p1, Lcom/google/android/gms/internal/ads/To;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/internal/ads/To;-><init>(CI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->u:Lcom/google/android/gms/internal/ads/To;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    sget-object p1, Lcom/google/android/gms/internal/ads/Ld;->a:Lcom/google/android/gms/internal/ads/Kc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->H:Lcom/google/android/gms/internal/ads/Ld;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->J:Lcom/google/android/gms/internal/ads/Ys;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Sy;->K:F

    new-instance p1, Lcom/google/android/gms/internal/ads/hx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/hx;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->L:Lcom/google/android/gms/internal/ads/hx;

    new-instance p1, Lcom/google/android/gms/internal/ads/hx;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/hx;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->M:Lcom/google/android/gms/internal/ads/hx;

    new-instance p1, Lcom/google/android/gms/internal/ads/hx;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/hx;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    new-instance p1, Lcom/google/android/gms/internal/ads/My;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/hx;-><init>(I)V

    const/16 v1, 0x20

    iput v1, p1, Lcom/google/android/gms/internal/ads/My;->l:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sy;->V:F

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->U:J

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->Q:Ljava/util/ArrayDeque;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ry;->e:Lcom/google/android/gms/internal/ads/Ry;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/hx;->e(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/google/android/gms/internal/ads/t0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v3, p1, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    iput p2, p1, Lcom/google/android/gms/internal/ads/t0;->b:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/t0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->R:Lcom/google/android/gms/internal/ads/t0;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sy;->L0:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/Sy;->P0:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sy;->Y0:I

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->W0:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->m1:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->n1:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->t1:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    new-instance p1, Lcom/google/android/gms/internal/ads/lx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->E()V

    return-void
.end method

.method public final A0()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->y:Lcom/google/android/gms/internal/ads/zzel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final B(Lcom/google/android/gms/internal/ads/Vz;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->I:Lcom/google/android/gms/internal/ads/zzmg;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;
    .locals 9

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->G:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->G:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Sy;->g(Lcom/google/android/gms/internal/ads/F1;)I

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zziz; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x7

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->G:Z

    :cond_0
    :goto_0
    move v6, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->G:Z

    throw p1

    :catch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->G:Z

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmf;->J()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/google/android/gms/internal/ads/Sy;->w:I

    move-object v2, p1

    move-object v5, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zziz;->zzb(Ljava/lang/Throwable;Ljava/lang/String;ILcom/google/android/gms/internal/ads/F1;IZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    return-object p0
.end method

.method public final C()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    return p0
.end method

.method public C0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ry;->e:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sy;->X(Lcom/google/android/gms/internal/ads/Ry;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->U()Z

    return-void
.end method

.method public abstract D0(ZZ)V
.end method

.method public abstract E()V
.end method

.method public E0()V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->I()V

    return-void
.end method

.method public F0(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Sy;->o1:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Sy;->p1:Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/My;->d()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hx;->d()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Sy;->d1:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sy;->R:Lcom/google/android/gms/internal/ads/t0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    iput p1, p2, Lcom/google/android/gms/internal/ads/t0;->b:I

    const/4 p3, 0x2

    iput p3, p2, Lcom/google/android/gms/internal/ads/t0;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->U()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->w0()V

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Ry;->d:Lcom/google/android/gms/internal/ads/E0;

    monitor-enter p2

    :try_start_0
    iget p3, p2, Lcom/google/android/gms/internal/ads/E0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    if-lez p3, :cond_2

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Sy;->q1:Z

    :cond_2
    monitor-enter p2

    :try_start_1
    iput p1, p2, Lcom/google/android/gms/internal/ads/E0;->a:I

    iput p1, p2, Lcom/google/android/gms/internal/ads/E0;->b:I

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public abstract G()V
.end method

.method public abstract H()V
.end method

.method public abstract I()V
.end method

.method public final K()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Sy;->F:Z

    return p0
.end method

.method public abstract M(F[Lcom/google/android/gms/internal/ads/F1;)F
.end method

.method public abstract N(Lcom/google/android/gms/internal/ads/Ys;Lcom/google/android/gms/internal/ads/F1;)I
.end method

.method public O(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 0

    return-void
.end method

.method public final P()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzsr;->m()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget v2, v1, Lcom/google/android/gms/internal/ads/lx;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/lx;->b:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->O0:Lcom/google/android/gms/internal/ads/Py;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Sy;->n0(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->v1:Lcom/google/android/gms/internal/ads/ck;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->R()V

    return-void

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->v1:Lcom/google/android/gms/internal/ads/ck;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->R()V

    throw v1
.end method

.method public Q()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->M:Lcom/google/android/gms/internal/ads/hx;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->Y0:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->Z0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->k1:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->j1:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->T0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->U0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->a1:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->b1:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->m1:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->n1:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->t1:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->f1:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    return-void
.end method

.method public final R()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->Q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->M0:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->O0:Lcom/google/android/gms/internal/ads/Py;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->Y:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->Z:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->l1:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sy;->L0:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->P0:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->Q0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->R0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->S0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->V0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->f1:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    return-void
.end method

.method public final S()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->u:Lcom/google/android/gms/internal/ads/To;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->G()V

    return-void
.end method

.method public final T()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->H()V

    return-void
.end method

.method public final U()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->Q0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->l1:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->R0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->k1:Z

    if-nez v2, :cond_5

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->v1:Lcom/google/android/gms/internal/ads/ck;

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zziz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Zg;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->P()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->j0()V

    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->P()V

    return v3
.end method

.method public V(Lcom/google/android/gms/internal/ads/Py;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final W()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->p1:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->r0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->P()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->w0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->j0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->v1:Lcom/google/android/gms/internal/ads/ck;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->j0()V

    return-void
.end method

.method public final X(Lcom/google/android/gms/internal/ads/Ry;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Ry;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Sy;->u1:Z

    :cond_0
    return-void
.end method

.method public final Y()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->j1:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->R0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    return v1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->v1:Lcom/google/android/gms/internal/ads/ck;

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    return v2
.end method

.method public final Z()Z
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1a

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->o1:Z

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Sy;->M:Lcom/google/android/gms/internal/ads/hx;

    if-gez v1, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsr;->d()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    if-gez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzsr;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hx;->d()V

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v1, v11, :cond_4

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->V0:Z

    if-nez v1, :cond_3

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/Sy;->k1:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    const-wide/16 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzsr;->i(IIIJ)V

    iput v9, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    :cond_3
    iput v7, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    return v6

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->T0:Z

    if-eqz v1, :cond_5

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/Sy;->T0:Z

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/Sy;->x1:[B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/16 v2, 0x26

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzsr;->i(IIIJ)V

    iput v9, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/Sy;->j1:Z

    return v11

    :cond_5
    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    if-ne v1, v11, :cond_7

    move v1, v6

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F1;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F1;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iput v7, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    :cond_7
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/hx;->d:Lcom/google/android/gms/internal/ads/gx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->u:Lcom/google/android/gms/internal/ads/To;

    iput-object v10, v3, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    iput-object v10, v3, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v3, v8, v6}, Lcom/google/android/gms/internal/ads/Sy;->z0(Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/hx;I)I

    move-result v4
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzig; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v5, -0x3

    if-ne v4, v5, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->K()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->m1:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->n1:J

    return v6

    :cond_8
    const/4 v5, -0x5

    if-ne v4, v5, :cond_a

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    if-ne v0, v7, :cond_9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hx;->d()V

    iput v11, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    :cond_9
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Sy;->e0(Lcom/google/android/gms/internal/ads/To;)Lcom/google/android/gms/internal/ads/mx;

    return v11

    :cond_a
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->m1:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->n1:J

    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    if-ne v1, v7, :cond_b

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hx;->d()V

    iput v11, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    :cond_b
    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/Sy;->o1:Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->j1:Z

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->W()V

    return v6

    :cond_c
    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->V0:Z

    if-nez v1, :cond_1a

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/Sy;->k1:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    const-wide/16 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzsr;->i(IIIJ)V

    iput v9, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    return v6

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ap;->o(I)I

    move-result v2

    invoke-virtual {p0, v0, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0

    :cond_d
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Sy;->j1:Z

    if-nez v3, :cond_f

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hx;->d()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    if-ne v0, v7, :cond_e

    iput v11, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    :cond_e
    return v11

    :cond_f
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez v1, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_10
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/gx;->d:[I

    if-nez v4, :cond_11

    new-array v4, v11, [I

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/gx;->d:[I

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/gx;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v4, v5, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_11
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/gx;->d:[I

    aget v5, v4, v6

    add-int/2addr v5, v1

    aput v5, v4, v6

    :cond_12
    :goto_1
    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/hx;->g:J

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->q1:Z

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ry;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ry;->d:Lcom/google/android/gms/internal/ads/E0;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5, v7}, Lcom/google/android/gms/internal/ads/E0;->b(JLjava/lang/Object;)V

    goto :goto_2

    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ry;->d:Lcom/google/android/gms/internal/ads/E0;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5, v7}, Lcom/google/android/gms/internal/ads/E0;->b(JLjava/lang/Object;)V

    :goto_2
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/Sy;->q1:Z

    :cond_14
    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/Sy;->m1:J

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/Sy;->m1:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->K()Z

    move-result v1

    if-nez v1, :cond_15

    const/high16 v1, 0x20000000

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/Sy;->n1:J

    :cond_16
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hx;->f()V

    const/high16 v1, 0x10000000

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/Sy;->k0(Lcom/google/android/gms/internal/ads/hx;)V

    :cond_17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->y0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->u0()V

    if-eqz v3, :cond_18

    :try_start_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    invoke-interface {v0, v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzsr;->g(ILcom/google/android/gms/internal/ads/gx;J)V

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_18
    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzsr;->i(IIIJ)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    iput v9, p0, Lcom/google/android/gms/internal/ads/Sy;->X0:I

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/Sy;->j1:Z

    iput v6, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/lx;->c:I

    add-int/2addr v0, v11

    iput v0, p0, Lcom/google/android/gms/internal/ads/lx;->c:I

    return v11

    :cond_19
    :try_start_3
    throw v10
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ap;->o(I)I

    move-result v2

    invoke-virtual {p0, v0, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sy;->l0(Ljava/lang/Exception;)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/Sy;->b0(I)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->j0()V

    return v11

    :cond_1a
    :goto_5
    return v6
.end method

.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Sy;->t:I

    return p0
.end method

.method public final a0(JJ)Z
    .locals 3

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v2, "audio/opus"

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final b0(I)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->u:Lcom/google/android/gms/internal/ads/To;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->L:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hx;->d()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/Sy;->z0(Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/hx;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sy;->e0(Lcom/google/android/gms/internal/ads/To;)Lcom/google/android/gms/internal/ads/mx;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/Sy;->o1:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->W()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->F:Z

    return-void
.end method

.method public final c0(Lcom/google/android/gms/internal/ads/F1;)Z
    .locals 4

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->V:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->B:[Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Sy;->M(F[Lcom/google/android/gms/internal/ads/F1;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->L0:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v3, p1, v1

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->g0()V

    const/4 p0, 0x0

    return p0

    :cond_1
    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->K:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzsr;->e(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sy;->L0:F

    :cond_3
    :goto_0
    return v2
.end method

.method public abstract d0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;
.end method

.method public e0(Lcom/google/android/gms/internal/ads/To;)Lcom/google/android/gms/internal/ads/mx;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->q1:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ck;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->e1:Z

    return-object v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->M0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->w0()V

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->O0:Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->v1:Lcom/google/android/gms/internal/ads/ck;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    if-ne v3, v6, :cond_12

    if-eq v6, v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v3, :cond_3

    sget v6, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v7, 0x17

    if-lt v6, v7, :cond_4

    :cond_3
    move v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-virtual {p0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/Sy;->d0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;

    move-result-object v6

    iget v7, v6, Lcom/google/android/gms/internal/ads/mx;->d:I

    const/4 v8, 0x3

    if-eqz v7, :cond_e

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v7, v0, :cond_a

    if-eq v7, v10, :cond_6

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/Sy;->c0(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    move v2, v9

    goto/16 :goto_5

    :cond_5
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->Y()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_3
    move v2, v10

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/Sy;->c0(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->f1:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->g1:I

    iget v9, p0, Lcom/google/android/gms/internal/ads/Sy;->P0:I

    if-eq v9, v10, :cond_9

    if-ne v9, v0, :cond_8

    iget v9, v5, Lcom/google/android/gms/internal/ads/F1;->q:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/F1;->q:I

    if-ne v9, v11, :cond_8

    iget v9, v5, Lcom/google/android/gms/internal/ads/F1;->r:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/F1;->r:I

    if-ne v9, v11, :cond_8

    goto :goto_4

    :cond_8
    move v0, v2

    :cond_9
    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->T0:Z

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->Y()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/Sy;->c0(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_2

    :cond_b
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->Y()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_c
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Sy;->j1:Z

    if-eqz v3, :cond_f

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Sy;->R0:Z

    if-eqz v3, :cond_d

    iput v8, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    goto :goto_3

    :cond_d
    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->g0()V

    :cond_f
    :goto_5
    if-eqz v7, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-ne v0, p1, :cond_10

    iget p0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    if-ne p0, v8, :cond_11

    :cond_10
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    move v7, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/mx;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/mx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;II)V

    return-object v2

    :cond_11
    return-object v6

    :cond_12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->g0()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/mx;

    const/4 v6, 0x0

    const/16 v7, 0x80

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/mx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;II)V

    return-object v2

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v5, v2, v0}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0
.end method

.method public f()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->F:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->A:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwh;->e()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->Y0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Sy;->W0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/Sy;->W0:J

    cmp-long p0, v3, v5

    if-ltz p0, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final f0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->e1:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/My;->d()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hx;->d()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->d1:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->R:Lcom/google/android/gms/internal/ads/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/ads/t0;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/t0;->a:I

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/F1;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->J:Lcom/google/android/gms/internal/ads/Ys;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Sy;->N(Lcom/google/android/gms/internal/ads/Ys;Lcom/google/android/gms/internal/ads/F1;)I

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzth; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0
.end method

.method public final g0()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->j1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sy;->i1:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->P()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->w0()V

    return-void
.end method

.method public abstract h0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;F)Lcom/google/android/gms/internal/ads/Ny;
.end method

.method public abstract i0(Lcom/google/android/gms/internal/ads/Ys;Lcom/google/android/gms/internal/ads/F1;)Ljava/util/ArrayList;
.end method

.method public final j([Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/zzwh;JJ)V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sy;->A:Lcom/google/android/gms/internal/ads/zzwh;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->B:[Lcom/google/android/gms/internal/ads/F1;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/Sy;->C:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/Ry;->c:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v7

    if-nez p1, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/Ry;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ry;-><init>(JJJ)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sy;->X(Lcom/google/android/gms/internal/ads/Ry;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->m1:J

    cmp-long p2, v0, v7

    if-eqz p2, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Sy;->t1:J

    cmp-long p2, v2, v7

    if-eqz p2, :cond_4

    cmp-long p2, v2, v0

    if-ltz p2, :cond_4

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/Ry;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ry;-><init>(JJJ)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sy;->X(Lcom/google/android/gms/internal/ads/Ry;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/Ry;->c:J

    cmp-long p1, p1, v7

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->q0()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/Ry;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Sy;->m1:J

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ry;-><init>(JJJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsr;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->Q()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->Q()V

    throw v0
.end method

.method public abstract k0(Lcom/google/android/gms/internal/ads/hx;)V
.end method

.method public l()Lcom/google/android/gms/internal/ads/zzlh;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract l0(Ljava/lang/Exception;)V
.end method

.method public final m()Lcom/google/android/gms/internal/ads/Sy;
    .locals 0

    return-object p0
.end method

.method public abstract m0(JLjava/lang/String;J)V
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    return-wide v0
.end method

.method public abstract n0(Ljava/lang/String;)V
.end method

.method public abstract o0(Lcom/google/android/gms/internal/ads/F1;Landroid/media/MediaFormat;)V
.end method

.method public final p()Lcom/google/android/gms/internal/ads/zzwh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->A:Lcom/google/android/gms/internal/ads/zzwh;

    return-object p0
.end method

.method public final p0(Lcom/google/android/gms/internal/ads/Py;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "createCodec:"

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/gms/internal/ads/F1;->e:I

    iget v5, v3, Lcom/google/android/gms/internal/ads/F1;->d:I

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/F1;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/F1;->c:Ljava/lang/String;

    iget v8, v3, Lcom/google/android/gms/internal/ads/F1;->z:I

    iget v9, v3, Lcom/google/android/gms/internal/ads/F1;->y:I

    iget v10, v3, Lcom/google/android/gms/internal/ads/F1;->s:F

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/F1;->x:Lcom/google/android/gms/internal/ads/Ty;

    iget v12, v3, Lcom/google/android/gms/internal/ads/F1;->r:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/F1;->q:I

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/F1;->o:Lcom/google/android/gms/internal/ads/zzae;

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/F1;->i:Ljava/lang/String;

    move/from16 v16, v5

    iget v5, v3, Lcom/google/android/gms/internal/ads/F1;->h:I

    move/from16 v17, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/F1;->k:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    move-object/from16 v19, v7

    sget v7, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/high16 v20, -0x40800000    # -1.0f

    move/from16 v21, v8

    const/16 v8, 0x17

    if-ge v7, v8, :cond_0

    move/from16 v22, v9

    move/from16 v8, v20

    goto :goto_0

    :cond_0
    iget v8, v0, Lcom/google/android/gms/internal/ads/Sy;->V:F

    move/from16 v22, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Sy;->B:[Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/Sy;->M(F[Lcom/google/android/gms/internal/ads/F1;)F

    move-result v8

    :goto_0
    iget v9, v0, Lcom/google/android/gms/internal/ads/Sy;->K:F

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_1

    move/from16 v8, v20

    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Sy;->O(Lcom/google/android/gms/internal/ads/F1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    invoke-virtual {v0, v1, v3, v8}, Lcom/google/android/gms/internal/ads/Sy;->h0(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/F1;F)Lcom/google/android/gms/internal/ads/Ny;

    move-result-object v9

    move/from16 v25, v8

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_2

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Sy;->x:Lcom/google/android/gms/internal/ads/iy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/Qy;->a(Lcom/google/android/gms/internal/ads/Ny;Lcom/google/android/gms/internal/ads/iy;)V

    :cond_2
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "default"

    move-object/from16 v27, v6

    const/16 v6, 0x17

    if-lt v7, v6, :cond_3

    const/16 v6, 0x1f

    if-lt v7, v6, :cond_3

    :try_start_1
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Ny;->c:Lcom/google/android/gms/internal/ads/F1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/S9;->b(Ljava/lang/String;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v6, "camera motion"

    goto :goto_1

    :pswitch_0
    const-string v6, "metadata"

    goto :goto_1

    :pswitch_1
    const-string v6, "image"

    goto :goto_1

    :pswitch_2
    const-string v6, "text"

    goto :goto_1

    :pswitch_3
    const-string v6, "video"

    goto :goto_1

    :pswitch_4
    const-string v6, "audio"

    goto :goto_1

    :pswitch_5
    move-object v6, v8

    goto :goto_1

    :pswitch_6
    const-string v6, "unknown"

    goto :goto_1

    :pswitch_7
    const-string v6, "none"

    :goto_1
    const-string v7, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/To;

    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/To;-><init>(I)V

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/To;->j(Lcom/google/android/gms/internal/ads/Ny;)Lcom/google/android/gms/internal/ads/Iy;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :try_start_2
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/Ny;->a:Lcom/google/android/gms/internal/ads/Py;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v7, "configureCodec"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/Ny;->b:Landroid/media/MediaFormat;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Ny;->d:Landroid/view/Surface;

    move-object/from16 v26, v8

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v9, v6, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v6, "startCodec"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v6, Lcom/google/android/gms/internal/ads/ok;

    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/ok;-><init>(Landroid/media/MediaCodec;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v6

    :goto_2
    :try_start_4
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Py;->c(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "id="

    invoke-static {v2}, Lai/blurrr/video/editor/vb;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/F1;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", mimeType="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    const-string v9, ", container="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v4, -0x1

    if-eq v5, v4, :cond_5

    const-string v9, ", bitrate="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v15, :cond_6

    const-string v5, ", codecs="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v5, ","

    if-eqz v14, :cond_d

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v15, 0x0

    :goto_3
    iget v8, v14, Lcom/google/android/gms/internal/ads/zzae;->v:I

    if-ge v15, v8, :cond_c

    iget-object v8, v14, Lcom/google/android/gms/internal/ads/zzae;->n:[Lcom/google/android/gms/internal/ads/zzad;

    aget-object v8, v8, v15

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzad;->t:Ljava/util/UUID;

    sget-object v4, Lcom/google/android/gms/internal/ads/ay;->b:Ljava/util/UUID;

    invoke-virtual {v8, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "cenc"

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    move-wide/from16 v30, v6

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/google/android/gms/internal/ads/ay;->c:Ljava/util/UUID;

    invoke-virtual {v8, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "clearkey"

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/google/android/gms/internal/ads/ay;->e:Ljava/util/UUID;

    invoke-virtual {v8, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "playready"

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/google/android/gms/internal/ads/ay;->d:Ljava/util/UUID;

    invoke-virtual {v8, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "widevine"

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v4, Lcom/google/android/gms/internal/ads/ay;->a:Ljava/util/UUID;

    invoke-virtual {v8, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "universal"

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    move-wide/from16 v30, v6

    const-string v6, "unknown ("

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v6, v30

    const/4 v4, -0x1

    goto :goto_3

    :cond_c
    move-wide/from16 v30, v6

    const-string v4, ", drm=["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v9, v5}, Lcom/google/android/gms/internal/ads/Qo;->J(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, -0x1

    goto :goto_6

    :cond_d
    move-wide/from16 v30, v6

    :goto_6
    if-eq v13, v4, :cond_e

    if-eq v12, v4, :cond_e

    const-string v4, ", res="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_e
    if-eqz v11, :cond_19

    iget v4, v11, Lcom/google/android/gms/internal/ads/Ty;->c:I

    iget v6, v11, Lcom/google/android/gms/internal/ads/Ty;->b:I

    iget v7, v11, Lcom/google/android/gms/internal/ads/Ty;->a:I

    iget v8, v11, Lcom/google/android/gms/internal/ads/Ty;->f:I

    iget v9, v11, Lcom/google/android/gms/internal/ads/Ty;->e:I

    const/4 v11, -0x1

    if-eq v9, v11, :cond_f

    if-eq v8, v11, :cond_f

    goto :goto_7

    :cond_f
    if-eq v7, v11, :cond_19

    if-eq v6, v11, :cond_19

    if-eq v4, v11, :cond_19

    :goto_7
    const-string v12, ", color="

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    if-eq v7, v11, :cond_17

    if-eq v6, v11, :cond_17

    if-eq v4, v11, :cond_17

    if-eq v7, v11, :cond_13

    const/4 v11, 0x6

    if-eq v7, v11, :cond_12

    const/4 v11, 0x1

    if-eq v7, v11, :cond_11

    const/4 v11, 0x2

    if-eq v7, v11, :cond_10

    const-string v7, "Undefined color space"

    :goto_8
    const/4 v11, -0x1

    goto :goto_9

    :cond_10
    const-string v7, "BT601"

    goto :goto_8

    :cond_11
    const-string v7, "BT709"

    goto :goto_8

    :cond_12
    const-string v7, "BT2020"

    goto :goto_8

    :cond_13
    const-string v7, "Unset color space"

    goto :goto_8

    :goto_9
    if-eq v6, v11, :cond_16

    const/4 v11, 0x1

    if-eq v6, v11, :cond_15

    const/4 v11, 0x2

    if-eq v6, v11, :cond_14

    const-string v6, "Undefined color range"

    goto :goto_a

    :cond_14
    const-string v6, "Limited range"

    goto :goto_a

    :cond_15
    const-string v6, "Full range"

    goto :goto_a

    :cond_16
    const-string v6, "Unset color range"

    :goto_a
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ty;->c(I)Ljava/lang/String;

    move-result-object v4

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_b
    const/4 v11, -0x1

    goto :goto_c

    :cond_17
    const-string v4, "NA/NA/NA"

    goto :goto_b

    :goto_c
    if-eq v9, v11, :cond_18

    if-eq v8, v11, :cond_18

    invoke-static {v9, v8, v12}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_18
    const-string v6, "NA/NA"

    :goto_d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    cmpl-float v4, v10, v20

    if-eqz v4, :cond_1a

    const-string v4, ", fps="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_1a
    move/from16 v4, v22

    const/4 v11, -0x1

    if-eq v4, v11, :cond_1b

    const-string v6, ", channels="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1b
    move/from16 v4, v21

    if-eq v4, v11, :cond_1c

    const-string v6, ", sample_rate="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1c
    if-eqz v19, :cond_1d

    const-string v4, ", language="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    if-eqz v18, :cond_1e

    const-string v4, ", label="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    const-string v4, "]"

    if-eqz v16, :cond_21

    const-string v6, ", selectionFlags=["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v16, 0x1

    if-eqz v7, :cond_1f

    move-object/from16 v7, v26

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/16 v28, 0x2

    and-int/lit8 v7, v16, 0x2

    if-eqz v7, :cond_20

    const-string v7, "forced"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {v2, v6, v5}, Lcom/google/android/gms/internal/ads/Qo;->J(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    if-eqz v17, :cond_31

    const-string v6, ", roleFlags=["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v17, 0x1

    if-eqz v7, :cond_22

    const-string v7, "main"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v7, v17, 0x2

    if-eqz v7, :cond_23

    const-string v7, "alt"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v7, v17, 0x4

    if-eqz v7, :cond_24

    const-string v7, "supplementary"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v7, v17, 0x8

    if-eqz v7, :cond_25

    const-string v7, "commentary"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit8 v7, v17, 0x10

    if-eqz v7, :cond_26

    const-string v7, "dub"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit8 v7, v17, 0x20

    if-eqz v7, :cond_27

    const-string v7, "emergency"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit8 v7, v17, 0x40

    if-eqz v7, :cond_28

    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move/from16 v7, v17

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_29

    const-string v8, "subtitle"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v8, v7, 0x100

    if-eqz v8, :cond_2a

    const-string v8, "sign"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v8, v7, 0x200

    if-eqz v8, :cond_2b

    const-string v8, "describes-video"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v8, v7, 0x400

    if-eqz v8, :cond_2c

    const-string v8, "describes-music"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_2d

    const-string v8, "enhanced-intelligibility"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/lit16 v8, v7, 0x1000

    if-eqz v8, :cond_2e

    const-string v8, "transcribes-dialog"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    and-int/lit16 v8, v7, 0x2000

    if-eqz v8, :cond_2f

    const-string v8, "easy-read"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_30

    const-string v7, "trick-play"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {v2, v6, v5}, Lcom/google/android/gms/internal/ads/Qo;->J(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Format exceeds selected codec\'s capabilities ["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_e

    :cond_32
    move-wide/from16 v30, v6

    move-object/from16 v2, v27

    :goto_e
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Sy;->O0:Lcom/google/android/gms/internal/ads/Py;

    move/from16 v8, v25

    iput v8, v0, Lcom/google/android/gms/internal/ads/Sy;->L0:F

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v4, 0x19

    if-gt v3, v4, :cond_34

    const-string v5, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    sget-object v5, Lcom/google/android/gms/internal/ads/ap;->zzd:Ljava/lang/String;

    const-string v6, "SM-T585"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_33

    const-string v6, "SM-A510"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_33

    const-string v6, "SM-A520"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_33

    const-string v6, "SM-J700"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_33
    const/4 v11, 0x2

    goto :goto_10

    :cond_34
    const/16 v5, 0x18

    if-ge v3, v5, :cond_35

    const-string v5, "OMX.Nvidia.h264.decode"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    const-string v5, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    goto :goto_f

    :cond_35
    const/4 v11, 0x0

    goto :goto_10

    :cond_36
    :goto_f
    sget-object v5, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    const-string v6, "flounder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    const-string v6, "flounder_lte"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    const-string v6, "grouper"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    const-string v6, "tilapia"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_37
    const/4 v11, 0x1

    :goto_10
    iput v11, v0, Lcom/google/android/gms/internal/ads/Sy;->P0:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1d

    if-ne v3, v5, :cond_38

    const-string v6, "c2.android.aac.decoder"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/4 v11, 0x1

    goto :goto_11

    :cond_38
    const/4 v11, 0x0

    :goto_11
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/Sy;->Q0:Z

    const/16 v6, 0x17

    if-gt v3, v6, :cond_39

    const-string v6, "OMX.google.vorbis.decoder"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    :cond_39
    const/4 v11, 0x0

    goto :goto_12

    :cond_3a
    const/4 v11, 0x1

    :goto_12
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/Sy;->R0:Z

    const/16 v6, 0x15

    if-ne v3, v6, :cond_3b

    const-string v6, "OMX.google.aac.decoder"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/4 v11, 0x1

    goto :goto_13

    :cond_3b
    const/4 v11, 0x0

    :goto_13
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/Sy;->S0:Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    if-gt v3, v4, :cond_3d

    const-string v4, "OMX.rk.video_decoder.avc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_15

    :cond_3c
    :goto_14
    const/4 v6, 0x1

    goto :goto_16

    :cond_3d
    :goto_15
    if-gt v3, v5, :cond_3e

    const-string v3, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    :cond_3e
    const-string v3, "Amazon"

    sget-object v4, Lcom/google/android/gms/internal/ads/ap;->zzc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v3, "AFTS"

    sget-object v4, Lcom/google/android/gms/internal/ads/ap;->zzd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Py;->f:Z

    if-eqz v1, :cond_3f

    goto :goto_14

    :cond_3f
    const/4 v6, 0x0

    :goto_16
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/Sy;->V0:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    const/4 v11, 0x2

    if-ne v1, v11, :cond_40

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/Sy;->W0:J

    :cond_40
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget v3, v1, Lcom/google/android/gms/internal/ads/lx;->a:I

    const/16 v29, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/lx;->a:I

    sub-long v4, v30, v23

    move-object v3, v2

    move-wide/from16 v1, v30

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Sy;->m0(JLjava/lang/String;J)V

    return-void

    :catch_0
    move-exception v0

    move-object v6, v2

    goto :goto_17

    :catch_1
    move-exception v0

    :goto_17
    if-eqz v6, :cond_41

    :try_start_5
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    :cond_41
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->n:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract q0()V
.end method

.method public final r()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->u:Lcom/google/android/gms/internal/ads/To;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->A:Lcom/google/android/gms/internal/ads/zzwh;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->B:[Lcom/google/android/gms/internal/ads/F1;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sy;->F:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->C0()V

    return-void
.end method

.method public r0()V
    .locals 0

    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/Vx;[Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/zzwh;ZZJJLcom/google/android/gms/internal/ads/mz;)V
    .locals 8

    iget v1, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->v:Lcom/google/android/gms/internal/ads/Vx;

    iput v2, p0, Lcom/google/android/gms/internal/ads/Sy;->z:I

    invoke-virtual {p0, p4, p5}, Lcom/google/android/gms/internal/ads/Sy;->D0(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p6

    move-wide/from16 v5, p8

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Sy;->j([Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/zzwh;JJ)V

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/Sy;->F:Z

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/Sy;->D:J

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    invoke-virtual {p0, p6, p7, p4}, Lcom/google/android/gms/internal/ads/Sy;->F0(JZ)V

    return-void
.end method

.method public abstract s0(JJLcom/google/android/gms/internal/ads/zzsr;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/F1;)Z
.end method

.method public t(JJ)V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x1

    :try_start_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Sy;->p1:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->r0()V

    return-void

    :catch_0
    move-exception v0

    :goto_0
    const/16 v22, 0x0

    goto/16 :goto_27

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Sy;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->w0()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Sy;->c1:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    :try_start_1
    const-string v0, "bypassRender"

    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Sy;->p1:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/My;->i()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v4, :cond_4

    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    iget v8, v1, Lcom/google/android/gms/internal/ads/Sy;->Y0:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/My;->k:I

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/hx;->g:J

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/Sy;->D:J

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/My;->j:J

    invoke-virtual {v1, v13, v14, v2, v3}, Lcom/google/android/gms/internal/ads/Sy;->a0(JJ)Z

    move-result v13

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v14

    const/4 v2, 0x0

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v15, :cond_3

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/Sy;->s0(JJLcom/google/android/gms/internal/ads/zzsr;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/F1;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/My;->j:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sy;->x0(J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/My;->d()V

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_3
    move-object v0, v6

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    move-object v0, v6

    :goto_3
    :try_start_3
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Sy;->o1:Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :try_start_4
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Sy;->p1:Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    :try_start_5
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/Sy;->d1:Z

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/My;->h(Lcom/google/android/gms/internal/ads/hx;)Z

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v3, 0x0

    :try_start_6
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Sy;->d1:Z

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_4
    move/from16 v22, v3

    goto/16 :goto_27

    :catch_3
    move-exception v0

    :goto_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_6
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Sy;->e1:Z

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/My;->i()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->f0()V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Sy;->e1:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->w0()V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    if-eqz v4, :cond_19

    goto :goto_7

    :cond_7
    move-object v6, v0

    const/4 v5, 0x4

    goto/16 :goto_1

    :cond_8
    :goto_7
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Sy;->o1:Z

    xor-int/2addr v4, v2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Sy;->u:Lcom/google/android/gms/internal/ads/To;

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/hx;->d()V

    :cond_9
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/hx;->d()V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {v1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/Sy;->z0(Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/hx;I)I

    move-result v5

    const/4 v6, -0x5

    if-eq v5, v6, :cond_16

    const/4 v6, -0x4

    if-eq v5, v6, :cond_a

    const/4 v6, 0x4

    goto/16 :goto_d

    :cond_a
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v5

    if-eqz v5, :cond_b

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Sy;->o1:Z

    goto/16 :goto_d

    :cond_b
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/Sy;->q1:Z

    if-eqz v5, :cond_f

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v5, :cond_e

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v7, "audio/opus"

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/F1;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/F1;->n:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v7, 0xb

    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0xa

    aget-byte v5, v5, v8

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v7, :cond_c

    new-instance v8, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput v5, v8, Lcom/google/android/gms/internal/ads/b1;->A:I

    new-instance v5, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v5, v8}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    goto :goto_8

    :cond_c
    throw v0

    :cond_d
    :goto_8
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/internal/ads/Sy;->o0(Lcom/google/android/gms/internal/ads/F1;Landroid/media/MediaFormat;)V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Sy;->q1:Z

    goto :goto_9

    :cond_e
    throw v0

    :cond_f
    :goto_9
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/hx;->f()V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v7, "audio/opus"

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    const/high16 v7, 0x10000000

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/hx;->c:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Sy;->k0(Lcom/google/android/gms/internal/ads/hx;)V

    :cond_10
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/Sy;->D:J

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/hx;->g:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x13880

    cmp-long v7, v7, v9

    if-gtz v7, :cond_11

    move v7, v2

    goto :goto_a

    :cond_11
    move v7, v3

    :goto_a
    if-eqz v7, :cond_13

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->R:Lcom/google/android/gms/internal/ads/t0;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/F1;->n:Ljava/util/List;

    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/internal/ads/t0;->b(Lcom/google/android/gms/internal/ads/hx;Ljava/util/List;)V

    goto :goto_b

    :cond_12
    throw v0

    :cond_13
    :goto_b
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/My;->i()Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_c

    :cond_14
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/Sy;->D:J

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/My;->j:J

    invoke-virtual {v1, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/Sy;->a0(JJ)Z

    move-result v5

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    iget-wide v9, v9, Lcom/google/android/gms/internal/ads/hx;->g:J

    invoke-virtual {v1, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/Sy;->a0(JJ)Z

    move-result v7

    if-ne v5, v7, :cond_15

    :goto_c
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->N:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/My;->h(Lcom/google/android/gms/internal/ads/hx;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_15
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Sy;->d1:Z

    goto :goto_d

    :cond_16
    const/4 v6, 0x4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Sy;->e0(Lcom/google/android/gms/internal/ads/To;)Lcom/google/android/gms/internal/ads/mx;

    :goto_d
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/My;->i()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hx;->f()V

    :cond_17
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/My;->i()Z

    move-result v4

    if-nez v4, :cond_18

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Sy;->o1:Z

    if-nez v4, :cond_18

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Sy;->e1:Z

    if-eqz v4, :cond_19

    :cond_18
    move v5, v6

    move-object v6, v0

    goto/16 :goto_1

    :cond_19
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move/from16 v22, v3

    goto/16 :goto_26

    :catch_4
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_1a
    move-object v0, v6

    const/4 v3, 0x0

    move v6, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v5, :cond_3b

    :try_start_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const-string v5, "drainAndFeed"

    sget v7, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move v5, v6

    :goto_f
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-eqz v6, :cond_3a

    iget v7, v1, Lcom/google/android/gms/internal/ads/Sy;->Y0:I
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_9

    if-ltz v7, :cond_1b

    move v7, v2

    goto :goto_10

    :cond_1b
    move v7, v3

    :goto_10
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v7, :cond_2e

    :try_start_8
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/Sy;->S0:Z

    if-eqz v7, :cond_1d

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/Sy;->k1:Z
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    if-eqz v7, :cond_1d

    :try_start_9
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzsr;->q(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v7
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_12

    :catch_5
    :try_start_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->W()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Sy;->p1:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->P()V

    :cond_1c
    :goto_11
    move/from16 v22, v3

    goto/16 :goto_23

    :cond_1d
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzsr;->q(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v7

    :goto_12
    if-gez v7, :cond_22

    const/4 v6, -0x2

    if-ne v7, v6, :cond_20

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Sy;->l1:Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzsr;->zzc()Landroid/media/MediaFormat;

    move-result-object v6

    iget v7, v1, Lcom/google/android/gms/internal/ads/Sy;->P0:I

    if-eqz v7, :cond_1e

    const-string v7, "width"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x20

    if-ne v7, v8, :cond_1e

    const-string v7, "height"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v8, :cond_1e

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Sy;->U0:Z

    :goto_13
    move/from16 v22, v3

    move/from16 v20, v4

    move/from16 v21, v5

    goto/16 :goto_20

    :cond_1e
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/Sy;->Y:Landroid/media/MediaFormat;

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Sy;->Z:Z

    goto :goto_13

    :cond_1f
    throw v0

    :cond_20
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Sy;->V0:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Sy;->o1:Z

    if-nez v0, :cond_21

    iget v0, v1, Lcom/google/android/gms/internal/ads/Sy;->h1:I

    if-ne v0, v4, :cond_1c

    :cond_21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->W()V

    goto :goto_11

    :cond_22
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/Sy;->U0:Z

    if-eqz v8, :cond_23

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Sy;->U0:Z

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzsr;->j(I)V

    goto :goto_13

    :cond_23
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v9, :cond_24

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_24

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->W()V

    goto :goto_11

    :cond_24
    iput v7, v1, Lcom/google/android/gms/internal/ads/Sy;->Y0:I

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzsr;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->Z0:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_25

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->Z0:Ljava/nio/ByteBuffer;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v8

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_25
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/Sy;->D:J

    cmp-long v9, v7, v9

    if-gez v9, :cond_26

    move v9, v2

    goto :goto_14

    :cond_26
    move v9, v3

    :goto_14
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/Sy;->a1:Z

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/Sy;->n1:J

    cmp-long v11, v9, v18

    if-eqz v11, :cond_27

    cmp-long v9, v9, v7

    if-gtz v9, :cond_27

    move v9, v2

    goto :goto_15

    :cond_27
    move v9, v3

    :goto_15
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/Sy;->b1:Z

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Ry;->d:Lcom/google/android/gms/internal/ads/E0;

    monitor-enter v9
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2

    move-object v10, v0

    :goto_16
    :try_start_b
    iget v11, v9, Lcom/google/android/gms/internal/ads/E0;->b:I

    if-lez v11, :cond_29

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v11, [J

    iget v12, v9, Lcom/google/android/gms/internal/ads/E0;->a:I

    aget-wide v11, v11, v12

    sub-long v11, v7, v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-gez v11, :cond_28

    goto :goto_17

    :cond_28
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/E0;->c()Ljava/lang/Object;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_1b

    :cond_29
    :goto_17
    :try_start_c
    monitor-exit v9

    check-cast v10, Lcom/google/android/gms/internal/ads/F1;

    if-nez v10, :cond_2b

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/Sy;->u1:Z

    if-eqz v7, :cond_2b

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->Y:Landroid/media/MediaFormat;

    if-eqz v7, :cond_2b

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->s1:Lcom/google/android/gms/internal/ads/Ry;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Ry;->d:Lcom/google/android/gms/internal/ads/E0;

    monitor-enter v7
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    iget v8, v7, Lcom/google/android/gms/internal/ads/E0;->b:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-nez v8, :cond_2a

    :try_start_e
    monitor-exit v7
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_2

    move-object v8, v0

    goto :goto_18

    :cond_2a
    :try_start_f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/E0;->c()Ljava/lang/Object;

    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v7

    :goto_18
    move-object v10, v8

    check-cast v10, Lcom/google/android/gms/internal/ads/F1;
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_2

    goto :goto_19

    :catchall_1
    move-exception v0

    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw v0

    :cond_2b
    :goto_19
    if-eqz v10, :cond_2c

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    goto :goto_1a

    :cond_2c
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/Sy;->Z:Z

    if-eqz v7, :cond_2e

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v7, :cond_2e

    :goto_1a
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v7, :cond_2d

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Sy;->Y:Landroid/media/MediaFormat;

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/Sy;->o0(Lcom/google/android/gms/internal/ads/F1;Landroid/media/MediaFormat;)V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Sy;->Z:Z

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Sy;->u1:Z

    goto :goto_1c

    :cond_2d
    throw v0
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_2

    :goto_1b
    :try_start_13
    monitor-exit v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_2

    :cond_2e
    :goto_1c
    :try_start_15
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/Sy;->S0:Z

    if-eqz v7, :cond_30

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/Sy;->k1:Z
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_9

    if-eqz v7, :cond_30

    :try_start_16
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->Z0:Ljava/nio/ByteBuffer;

    iget v8, v1, Lcom/google/android/gms/internal/ads/Sy;->Y0:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v11, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/Sy;->a1:Z

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/Sy;->b1:Z

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_6

    if-eqz v15, :cond_2f

    move v9, v10

    const/4 v10, 0x1

    move/from16 v22, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    :try_start_17
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/Sy;->s0(JJLcom/google/android/gms/internal/ads/zzsr;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/F1;)Z

    move-result v6

    goto :goto_1f

    :cond_2f
    move/from16 v22, v3

    throw v0
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_7

    :catch_6
    move/from16 v22, v3

    :catch_7
    :try_start_18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->W()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Sy;->p1:Z

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->P()V

    goto/16 :goto_23

    :catch_8
    move-exception v0

    :goto_1d
    const/4 v2, 0x1

    goto/16 :goto_27

    :cond_30
    move/from16 v22, v3

    move/from16 v20, v4

    move/from16 v21, v5

    goto :goto_1e

    :catch_9
    move-exception v0

    move/from16 v22, v3

    goto :goto_1d

    :goto_1e
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sy;->Z0:Ljava/nio/ByteBuffer;

    iget v8, v1, Lcom/google/android/gms/internal/ads/Sy;->Y0:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/Sy;->a1:Z

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/Sy;->b1:Z

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Sy;->T:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v15, :cond_39

    const/4 v10, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/Sy;->s0(JJLcom/google/android/gms/internal/ads/zzsr;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/F1;)Z

    move-result v6

    :goto_1f
    if-eqz v6, :cond_35

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sy;->x0(J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sy;->P:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    const/4 v3, -0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/Sy;->Y0:I

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Sy;->Z0:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->W()V

    goto :goto_23

    :cond_31
    :goto_20
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Sy;->U:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_33

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v16

    cmp-long v2, v4, v2

    if-gez v2, :cond_32

    goto :goto_21

    :cond_32
    move/from16 v2, v22

    goto :goto_22

    :cond_33
    :goto_21
    const/4 v2, 0x1

    :goto_22
    if-nez v2, :cond_34

    goto :goto_23

    :cond_34
    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v3, v22

    const/4 v2, 0x1

    goto/16 :goto_f

    :cond_35
    :goto_23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->Z()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Sy;->U:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->A0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v16

    cmp-long v0, v4, v2

    if-gez v0, :cond_36

    goto :goto_24

    :cond_36
    move/from16 v2, v22

    goto :goto_25

    :cond_37
    :goto_24
    const/4 v2, 0x1

    :goto_25
    if-nez v2, :cond_35

    :cond_38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x1

    goto :goto_26

    :cond_39
    throw v0

    :cond_3a
    move/from16 v22, v3

    throw v0

    :cond_3b
    move/from16 v22, v3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    iget v2, v0, Lcom/google/android/gms/internal/ads/lx;->d:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Sy;->A:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Sy;->C:J

    sub-long v4, p1, v4

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzwh;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/lx;->d:I
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_8

    const/4 v2, 0x1

    :try_start_19
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Sy;->b0(I)Z

    :goto_26
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Sy;->r1:Lcom/google/android/gms/internal/ads/lx;

    monitor-enter v0

    monitor-exit v0
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_a

    :cond_3c
    return-void

    :catch_a
    move-exception v0

    :goto_27
    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_3d

    goto :goto_28

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v5, v4

    if-lez v5, :cond_40

    aget-object v4, v4, v22

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.MediaCodec"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    :goto_28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Sy;->l0(Ljava/lang/Exception;)V

    if-eqz v3, :cond_3e

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_29

    :cond_3e
    move/from16 v2, v22

    :goto_29
    if-eqz v2, :cond_3f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sy;->P()V

    :cond_3f
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Sy;->O0:Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/Sy;->v0(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/Py;)Lcom/google/android/gms/internal/ads/zzst;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    const/16 v4, 0xfa3

    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object v0

    throw v0

    :cond_40
    throw v0
.end method

.method public t0(Lcom/google/android/gms/internal/ads/F1;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sy;->A:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzwh;->j()V

    return-void
.end method

.method public u0()V
    .locals 0

    return-void
.end method

.method public synthetic v()V
    .locals 0

    return-void
.end method

.method public v0(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/Py;)Lcom/google/android/gms/internal/ads/zzst;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/ads/zzst;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzst;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/Py;)V

    return-object p0
.end method

.method public w(FF)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Sy;->V:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->X:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Sy;->c0(Lcom/google/android/gms/internal/ads/F1;)Z

    return-void
.end method

.method public final w0()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sy;->t0(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->f0()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->O:Lcom/google/android/gms/internal/ads/My;

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v2, v3, Lcom/google/android/gms/internal/ads/My;->l:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    iput v0, v3, Lcom/google/android/gms/internal/ads/My;->l:I

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Sy;->c1:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->w1:Lcom/google/android/gms/internal/ads/ck;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->v1:Lcom/google/android/gms/internal/ads/ck;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/gms/internal/ads/Hy;->a:I

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->M0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsx; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_5

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->J:Lcom/google/android/gms/internal/ads/Ys;

    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/internal/ads/Sy;->i0(Lcom/google/android/gms/internal/ads/Ys;Lcom/google/android/gms/internal/ads/F1;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/Sy;->M0:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Sy;->M0:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v1

    goto/16 :goto_7

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->N0:Lcom/google/android/gms/internal/ads/zzsx;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzth; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsx; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzsx;

    const v4, -0xc34e

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzsx;-><init>(Lcom/google/android/gms/internal/ads/F1;Ljava/lang/Throwable;ZI)V

    throw v3

    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->M0:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sy;->M0:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Py;

    :goto_4
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Sy;->W:Lcom/google/android/gms/internal/ads/zzsr;

    if-nez v5, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Py;

    if-eqz v5, :cond_9

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/Sy;->V(Lcom/google/android/gms/internal/ads/Py;)Z

    move-result v6
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzsx; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v6, :cond_e

    :try_start_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/Sy;->p0(Lcom/google/android/gms/internal/ads/Py;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v6

    if-ne v5, v4, :cond_6

    :try_start_4
    const-string v6, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const-wide/16 v6, 0x32

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/Sy;->p0(Lcom/google/android/gms/internal/ads/Py;)V

    goto :goto_4

    :catch_3
    move-exception v6

    goto :goto_5

    :cond_6
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_5
    :try_start_5
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    const-string v8, "Failed to initialize decoder: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/Zg;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzsx;

    invoke-direct {v7, v1, v6, v0, v5}, Lcom/google/android/gms/internal/ads/zzsx;-><init>(Lcom/google/android/gms/internal/ads/F1;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/Py;)V

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/Sy;->l0(Ljava/lang/Exception;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Sy;->N0:Lcom/google/android/gms/internal/ads/zzsx;

    if-nez v5, :cond_7

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/Sy;->N0:Lcom/google/android/gms/internal/ads/zzsx;

    goto :goto_6

    :cond_7
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzsx;->zza(Lcom/google/android/gms/internal/ads/zzsx;Lcom/google/android/gms/internal/ads/zzsx;)Lcom/google/android/gms/internal/ads/zzsx;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/Sy;->N0:Lcom/google/android/gms/internal/ads/zzsx;

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy;->N0:Lcom/google/android/gms/internal/ads/zzsx;

    throw v1

    :cond_9
    throw v2

    :cond_a
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->M0:Ljava/util/ArrayDeque;

    goto :goto_8

    :cond_b
    throw v2

    :cond_c
    new-instance v3, Lcom/google/android/gms/internal/ads/zzsx;

    const v4, -0xc34f

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzsx;-><init>(Lcom/google/android/gms/internal/ads/F1;Ljava/lang/Throwable;ZI)V

    throw v3

    :cond_d
    throw v2
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzsx; {:try_start_5 .. :try_end_5} :catch_0

    :goto_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Sy;->S:Lcom/google/android/gms/internal/ads/F1;

    const/16 v3, 0xfa1

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/Sy;->B0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/F1;ZI)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p0

    throw p0

    :cond_e
    :goto_8
    return-void
.end method

.method public final x(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sy;->F:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Sy;->D:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Sy;->F0(JZ)V

    return-void
.end method

.method public x0(J)V
    .locals 3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Sy;->t1:J

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ry;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/Ry;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sy;->X(Lcom/google/android/gms/internal/ads/Ry;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->q0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/ads/Ld;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->H:Lcom/google/android/gms/internal/ads/Ld;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy;->H:Lcom/google/android/gms/internal/ads/Ld;

    :cond_0
    return-void
.end method

.method public y0()V
    .locals 0

    return-void
.end method

.method public final z(ILcom/google/android/gms/internal/ads/iy;Lcom/google/android/gms/internal/ads/zzel;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sy;->w:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sy;->x:Lcom/google/android/gms/internal/ads/iy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Sy;->y:Lcom/google/android/gms/internal/ads/zzel;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sy;->E0()V

    return-void
.end method

.method public final z0(Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/hx;I)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy;->A:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwh;->b(Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/hx;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Sy;->F:Z

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/hx;->g:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Sy;->C:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/hx;->g:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Sy;->E:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/F1;->p:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    new-instance p3, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {p3, v0}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Sy;->C:J

    add-long/2addr v1, v3

    iput-wide v1, p3, Lcom/google/android/gms/internal/ads/b1;->o:J

    new-instance p0, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    return p2

    :cond_3
    return p3
.end method
