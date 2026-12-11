.class public abstract Lmyobfuscated/A2/v;
.super Lmyobfuscated/v2/f;


# static fields
.field public static final F0:[B


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public A0:Z

.field public final B:Lmyobfuscated/x2/w;

.field public B0:Z

.field public C:Landroidx/media3/common/a;

.field public C0:Z

.field public D:Landroidx/media3/common/a;

.field public D0:J

.field public E:Lmyobfuscated/xI/d;

.field public E0:J

.field public F:Lmyobfuscated/xI/d;

.field public G:Lmyobfuscated/v2/A;

.field public H:Landroid/media/MediaCrypto;

.field public final I:J

.field public J:F

.field public K:F

.field public L:Lmyobfuscated/A2/o;

.field public M:Landroidx/media3/common/a;

.field public N:Landroid/media/MediaFormat;

.field public O:Z

.field public P:F

.field public Q:Ljava/util/ArrayDeque;

.field public R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public S:Lmyobfuscated/A2/q;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:J

.field public a0:J

.field public b0:I

.field public c0:I

.field public d0:Ljava/nio/ByteBuffer;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:J

.field public r0:J

.field public final s:Lmyobfuscated/A2/n;

.field public s0:Z

.field public final t:Lmyobfuscated/A2/k;

.field public t0:Z

.field public final u:F

.field public u0:Z

.field public final v:Lmyobfuscated/t2/e;

.field public v0:Z

.field public final w:Lmyobfuscated/t2/e;

.field public w0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final x:Lmyobfuscated/t2/e;

.field public x0:Lmyobfuscated/v2/g;

.field public final y:Lmyobfuscated/A2/h;

.field public y0:Lmyobfuscated/A2/u;

.field public final z:Landroid/media/MediaCodec$BufferInfo;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/A2/v;->F0:[B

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

.method public constructor <init>(ILmyobfuscated/A2/n;F)V
    .locals 3

    sget-object v0, Lmyobfuscated/A2/k;->b:Lmyobfuscated/A2/k;

    invoke-direct {p0, p1}, Lmyobfuscated/v2/f;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/A2/v;->s:Lmyobfuscated/A2/n;

    iput-object v0, p0, Lmyobfuscated/A2/v;->t:Lmyobfuscated/A2/k;

    iput p3, p0, Lmyobfuscated/A2/v;->u:F

    new-instance p1, Lmyobfuscated/t2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/A2/v;->v:Lmyobfuscated/t2/e;

    new-instance p1, Lmyobfuscated/t2/e;

    invoke-direct {p1, p2}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/A2/v;->w:Lmyobfuscated/t2/e;

    new-instance p1, Lmyobfuscated/t2/e;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/A2/v;->x:Lmyobfuscated/t2/e;

    new-instance p1, Lmyobfuscated/A2/h;

    invoke-direct {p1, p3}, Lmyobfuscated/t2/e;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p1, Lmyobfuscated/A2/h;->l:I

    iput-object p1, p0, Lmyobfuscated/A2/v;->y:Lmyobfuscated/A2/h;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/v;->z:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/A2/v;->J:F

    iput v0, p0, Lmyobfuscated/A2/v;->K:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/A2/v;->I:J

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lmyobfuscated/A2/v;->A:Ljava/util/ArrayDeque;

    sget-object v2, Lmyobfuscated/A2/u;->e:Lmyobfuscated/A2/u;

    iput-object v2, p0, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    invoke-virtual {p1, p2}, Lmyobfuscated/t2/e;->w(I)V

    iget-object p1, p1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lmyobfuscated/x2/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p1, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Lmyobfuscated/x2/w;->c:I

    iput p3, p1, Lmyobfuscated/x2/w;->b:I

    iput-object p1, p0, Lmyobfuscated/A2/v;->B:Lmyobfuscated/x2/w;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmyobfuscated/A2/v;->P:F

    iput p2, p0, Lmyobfuscated/A2/v;->T:I

    iput p2, p0, Lmyobfuscated/A2/v;->k0:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/A2/v;->b0:I

    iput p1, p0, Lmyobfuscated/A2/v;->c0:I

    iput-wide v0, p0, Lmyobfuscated/A2/v;->a0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->q0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->r0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->z0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->Z:J

    iput p2, p0, Lmyobfuscated/A2/v;->l0:I

    iput p2, p0, Lmyobfuscated/A2/v;->m0:I

    new-instance p1, Lmyobfuscated/v2/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    iput-wide v0, p0, Lmyobfuscated/A2/v;->D0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->E0:J

    return-void
.end method


# virtual methods
.method public final A(JJ)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lmyobfuscated/A2/v;->c0:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x1

    iget-object v4, v0, Lmyobfuscated/A2/v;->z:Landroid/media/MediaCodec$BufferInfo;

    const/4 v6, 0x0

    if-ltz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v5, v4}, Lmyobfuscated/A2/o;->m(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_6

    const/4 v4, -0x2

    if-ne v1, v4, :cond_2

    iput-boolean v15, v0, Lmyobfuscated/A2/v;->p0:Z

    iget-object v1, v0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmyobfuscated/A2/o;->e()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v0, Lmyobfuscated/A2/v;->T:I

    if-eqz v2, :cond_1

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_1

    iput-boolean v15, v0, Lmyobfuscated/A2/v;->X:Z

    return v15

    :cond_1
    iput-object v1, v0, Lmyobfuscated/A2/v;->N:Landroid/media/MediaFormat;

    iput-boolean v15, v0, Lmyobfuscated/A2/v;->O:Z

    return v15

    :cond_2
    iget-boolean v1, v0, Lmyobfuscated/A2/v;->Y:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->s0:Z

    if-nez v1, :cond_3

    iget v1, v0, Lmyobfuscated/A2/v;->l0:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/A2/v;->a0()V

    :cond_4
    iget-wide v4, v0, Lmyobfuscated/A2/v;->Z:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x64

    add-long/2addr v4, v1

    iget-object v1, v0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/A2/v;->a0()V

    return v6

    :cond_5
    move/from16 v16, v6

    goto/16 :goto_6

    :cond_6
    iget-boolean v7, v0, Lmyobfuscated/A2/v;->X:Z

    if-eqz v7, :cond_7

    iput-boolean v6, v0, Lmyobfuscated/A2/v;->X:Z

    invoke-interface {v5, v1}, Lmyobfuscated/A2/o;->j(I)V

    return v15

    :cond_7
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v7, :cond_8

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/A2/v;->a0()V

    return v6

    :cond_8
    iput v1, v0, Lmyobfuscated/A2/v;->c0:I

    invoke-interface {v5, v1}, Lmyobfuscated/A2/o;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/A2/v;->d0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_9

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lmyobfuscated/A2/v;->d0:Ljava/nio/ByteBuffer;

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_9
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v7, v8}, Lmyobfuscated/A2/v;->s0(J)V

    :goto_0
    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v0, Lmyobfuscated/v2/f;->l:J

    cmp-long v1, v10, v7

    if-gez v1, :cond_a

    move v1, v15

    goto :goto_1

    :cond_a
    move v1, v6

    :goto_1
    iput-boolean v1, v0, Lmyobfuscated/A2/v;->e0:Z

    iget-wide v7, v0, Lmyobfuscated/A2/v;->r0:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_b

    cmp-long v1, v7, v10

    if-gtz v1, :cond_b

    move v1, v15

    goto :goto_2

    :cond_b
    move v1, v6

    :goto_2
    iput-boolean v1, v0, Lmyobfuscated/A2/v;->f0:Z

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->C0:Z

    if-eqz v1, :cond_c

    iget-wide v7, v0, Lmyobfuscated/A2/v;->D0:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_d

    cmp-long v1, v10, v7

    if-gtz v1, :cond_d

    iput-boolean v6, v0, Lmyobfuscated/A2/v;->C0:Z

    iput-wide v2, v0, Lmyobfuscated/A2/v;->D0:J

    :cond_c
    :goto_3
    move v1, v6

    goto :goto_4

    :cond_d
    iput-wide v10, v0, Lmyobfuscated/A2/v;->D0:J

    iput-boolean v15, v0, Lmyobfuscated/A2/v;->e0:Z

    iput-boolean v6, v0, Lmyobfuscated/A2/v;->f0:Z

    goto :goto_3

    :goto_4
    iget-object v6, v0, Lmyobfuscated/A2/v;->d0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lmyobfuscated/A2/v;->c0:I

    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-boolean v12, v0, Lmyobfuscated/A2/v;->e0:Z

    iget-boolean v13, v0, Lmyobfuscated/A2/v;->f0:Z

    iget-object v14, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move/from16 v16, v1

    move/from16 v17, v15

    move-wide/from16 v1, p1

    move-object v15, v4

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lmyobfuscated/A2/v;->b0(JJLmyobfuscated/A2/o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/A2/v;->X(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_e

    move/from16 v6, v17

    goto :goto_5

    :cond_e
    move/from16 v6, v16

    :goto_5
    if-nez v6, :cond_f

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->o0:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->f0:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lmyobfuscated/A2/v;->Z:J

    :cond_f
    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/A2/v;->c0:I

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/A2/v;->d0:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_10

    return v17

    :cond_10
    invoke-virtual {v0}, Lmyobfuscated/A2/v;->a0()V

    :cond_11
    :goto_6
    return v16
.end method

.method public final B()Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget v0, v1, Lmyobfuscated/A2/v;->l0:I

    const/4 v9, 0x2

    if-eq v0, v9, :cond_0

    iget-boolean v0, v1, Lmyobfuscated/A2/v;->s0:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v2, v8

    goto/16 :goto_6

    :cond_1
    iget v0, v1, Lmyobfuscated/A2/v;->b0:I

    iget-object v10, v1, Lmyobfuscated/A2/v;->w:Lmyobfuscated/t2/e;

    if-gez v0, :cond_3

    invoke-interface {v2}, Lmyobfuscated/A2/o;->l()I

    move-result v0

    iput v0, v1, Lmyobfuscated/A2/v;->b0:I

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, Lmyobfuscated/A2/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Lmyobfuscated/t2/e;->u()V

    :cond_3
    iget v0, v1, Lmyobfuscated/A2/v;->l0:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_5

    iget-boolean v0, v1, Lmyobfuscated/A2/v;->Y:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v13, v1, Lmyobfuscated/A2/v;->o0:Z

    iget v3, v1, Lmyobfuscated/A2/v;->b0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/A2/o;->b(IIIJ)V

    iput v12, v1, Lmyobfuscated/A2/v;->b0:I

    iput-object v11, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    :goto_1
    iput v9, v1, Lmyobfuscated/A2/v;->l0:I

    return v8

    :cond_5
    iget-boolean v0, v1, Lmyobfuscated/A2/v;->W:Z

    if-eqz v0, :cond_6

    iput-boolean v8, v1, Lmyobfuscated/A2/v;->W:Z

    iget-object v0, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/A2/v;->F0:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, Lmyobfuscated/A2/v;->b0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/16 v4, 0x26

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/A2/o;->b(IIIJ)V

    iput v12, v1, Lmyobfuscated/A2/v;->b0:I

    iput-object v11, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Lmyobfuscated/A2/v;->n0:Z

    return v13

    :cond_6
    iget v0, v1, Lmyobfuscated/A2/v;->k0:I

    if-ne v0, v13, :cond_8

    move v0, v8

    :goto_2
    iget-object v3, v1, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, v1, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    iget-object v3, v3, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iput v9, v1, Lmyobfuscated/A2/v;->k0:I

    :cond_8
    iget-object v0, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, v1, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {v3}, Lmyobfuscated/qw/a;->D()V

    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Lmyobfuscated/v2/f;->s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result v4
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, -0x3

    if-ne v4, v5, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/v2/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v1, Lmyobfuscated/A2/v;->q0:J

    iput-wide v2, v1, Lmyobfuscated/A2/v;->r0:J

    return v8

    :cond_9
    const/4 v5, -0x5

    if-ne v4, v5, :cond_b

    iget v0, v1, Lmyobfuscated/A2/v;->k0:I

    if-ne v0, v9, :cond_a

    invoke-virtual {v10}, Lmyobfuscated/t2/e;->u()V

    iput v13, v1, Lmyobfuscated/A2/v;->k0:I

    :cond_a
    invoke-virtual {v1, v3}, Lmyobfuscated/A2/v;->U(Lmyobfuscated/qw/a;)Lmyobfuscated/v2/h;

    return v13

    :cond_b
    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v3, v1, Lmyobfuscated/A2/v;->q0:J

    iput-wide v3, v1, Lmyobfuscated/A2/v;->r0:J

    iget v0, v1, Lmyobfuscated/A2/v;->k0:I

    if-ne v0, v9, :cond_c

    invoke-virtual {v10}, Lmyobfuscated/t2/e;->u()V

    iput v13, v1, Lmyobfuscated/A2/v;->k0:I

    :cond_c
    iput-boolean v13, v1, Lmyobfuscated/A2/v;->s0:Z

    iget-boolean v0, v1, Lmyobfuscated/A2/v;->n0:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/A2/v;->a0()V

    return v8

    :cond_d
    iget-boolean v0, v1, Lmyobfuscated/A2/v;->Y:Z

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iput-boolean v13, v1, Lmyobfuscated/A2/v;->o0:Z

    iget v3, v1, Lmyobfuscated/A2/v;->b0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/A2/o;->b(IIIJ)V

    iput v12, v1, Lmyobfuscated/A2/v;->b0:I

    iput-object v11, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    return v8

    :cond_f
    iget-boolean v3, v1, Lmyobfuscated/A2/v;->n0:Z

    if-nez v3, :cond_10

    invoke-virtual {v10, v13}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v10}, Lmyobfuscated/t2/e;->u()V

    iget v0, v1, Lmyobfuscated/A2/v;->k0:I

    if-ne v0, v9, :cond_11

    iput v13, v1, Lmyobfuscated/A2/v;->k0:I

    return v13

    :cond_10
    invoke-virtual {v1, v10}, Lmyobfuscated/A2/v;->k0(Lmyobfuscated/t2/e;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    return v13

    :cond_12
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v4, v10, Lmyobfuscated/t2/e;->d:Lmyobfuscated/t2/c;

    if-nez v0, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_13
    iget-object v5, v4, Lmyobfuscated/t2/c;->d:[I

    if-nez v5, :cond_14

    new-array v5, v13, [I

    iput-object v5, v4, Lmyobfuscated/t2/c;->d:[I

    iget-object v6, v4, Lmyobfuscated/t2/c;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_14
    iget-object v4, v4, Lmyobfuscated/t2/c;->d:[I

    aget v5, v4, v8

    add-int/2addr v5, v0

    aput v5, v4, v8

    :cond_15
    :goto_3
    iget-wide v5, v10, Lmyobfuscated/t2/e;->g:J

    iget-boolean v0, v1, Lmyobfuscated/A2/v;->u0:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, Lmyobfuscated/A2/v;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/A2/u;

    iget-object v0, v0, Lmyobfuscated/A2/u;->d:Lmyobfuscated/hg/u;

    iget-object v4, v1, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    goto :goto_4

    :cond_16
    iget-object v0, v1, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    iget-object v0, v0, Lmyobfuscated/A2/u;->d:Lmyobfuscated/hg/u;

    iget-object v4, v1, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    :goto_4
    iput-boolean v8, v1, Lmyobfuscated/A2/v;->u0:Z

    :cond_17
    iget-wide v14, v1, Lmyobfuscated/A2/v;->q0:J

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Lmyobfuscated/A2/v;->q0:J

    invoke-virtual {v1}, Lmyobfuscated/v2/f;->i()Z

    move-result v0

    if-nez v0, :cond_18

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    iget-wide v14, v1, Lmyobfuscated/A2/v;->q0:J

    iput-wide v14, v1, Lmyobfuscated/A2/v;->r0:J

    :cond_19
    invoke-virtual {v10}, Lmyobfuscated/t2/e;->x()V

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v10}, Lmyobfuscated/A2/v;->L(Lmyobfuscated/t2/e;)V

    :cond_1a
    invoke-virtual {v1, v10}, Lmyobfuscated/A2/v;->Z(Lmyobfuscated/t2/e;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/A2/v;->G(Lmyobfuscated/t2/e;)I

    move-result v7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v0, v4, :cond_1b

    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v1, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lmyobfuscated/v2/f0;->b:Z

    if-nez v0, :cond_1c

    iget-wide v14, v1, Lmyobfuscated/A2/v;->E0:J

    iget-wide v8, v10, Lmyobfuscated/t2/e;->g:J

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lmyobfuscated/A2/v;->E0:J

    :cond_1c
    if-eqz v3, :cond_1d

    iget v3, v1, Lmyobfuscated/A2/v;->b0:I

    iget-object v4, v10, Lmyobfuscated/t2/e;->d:Lmyobfuscated/t2/c;

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/A2/o;->c(ILmyobfuscated/t2/c;JI)V

    goto :goto_5

    :cond_1d
    iget v3, v1, Lmyobfuscated/A2/v;->b0:I

    iget-object v0, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    move-wide/from16 v16, v5

    move v5, v7

    move-wide/from16 v6, v16

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/A2/o;->b(IIIJ)V

    :goto_5
    iput v12, v1, Lmyobfuscated/A2/v;->b0:I

    iput-object v11, v10, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Lmyobfuscated/A2/v;->n0:Z

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/A2/v;->k0:I

    iget-object v0, v1, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    iget v2, v0, Lmyobfuscated/v2/g;->c:I

    add-int/2addr v2, v13

    iput v2, v0, Lmyobfuscated/v2/g;->c:I

    return v13

    :catch_0
    move-exception v0

    move v2, v8

    invoke-virtual {v1, v0}, Lmyobfuscated/A2/v;->R(Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/A2/v;->c0(I)Z

    invoke-virtual {v1}, Lmyobfuscated/A2/v;->D()V

    return v13

    :goto_6
    return v2
.end method

.method public final D()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/A2/o;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->g0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->g0()V

    throw v0
.end method

.method public final E()Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->n0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->d0()V

    return v2

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->D()V

    return v1

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/A2/v;->E0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-wide v7, p0, Lmyobfuscated/v2/f;->l:J

    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    iget-wide v7, p0, Lmyobfuscated/A2/v;->z0:J

    cmp-long v0, v7, v3

    if-gez v0, :cond_3

    iput-boolean v2, p0, Lmyobfuscated/A2/v;->C0:Z

    iput-wide v5, p0, Lmyobfuscated/A2/v;->E0:J

    :cond_3
    :goto_0
    return v1
.end method

.method public final F(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/A2/v;->t:Lmyobfuscated/A2/k;

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/A2/v;->I(Lmyobfuscated/A2/k;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/A2/v;->I(Lmyobfuscated/A2/k;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Drm session requires secure decoder for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    return-object v2
.end method

.method public G(Lmyobfuscated/t2/e;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract H(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F
.end method

.method public abstract I(Lmyobfuscated/A2/k;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;
.end method

.method public J(JJ)J
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/v2/f;->d(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract K(Lmyobfuscated/A2/q;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lmyobfuscated/A2/m;
.end method

.method public abstract L(Lmyobfuscated/t2/e;)V
.end method

.method public final M(Lmyobfuscated/A2/q;Landroid/media/MediaCrypto;)V
    .locals 11

    const-string v0, "createCodec:"

    iput-object p1, p0, Lmyobfuscated/A2/v;->S:Lmyobfuscated/A2/q;

    iget-object v1, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v3, p0, Lmyobfuscated/A2/v;->K:F

    iget-object v4, p0, Lmyobfuscated/v2/f;->j:[Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1, v4}, Lmyobfuscated/A2/v;->H(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F

    move-result v3

    iget v4, p0, Lmyobfuscated/A2/v;->u:F

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    :cond_0
    iget-object v4, p0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1, v1, p2, v3}, Lmyobfuscated/A2/v;->K(Lmyobfuscated/A2/q;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lmyobfuscated/A2/m;

    move-result-object p2

    const/16 v6, 0x1f

    if-lt v2, v6, :cond_1

    iget-object v6, p0, Lmyobfuscated/v2/f;->f:Lmyobfuscated/w2/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v6}, Lmyobfuscated/A2/t;->f(Lmyobfuscated/A2/m;Lmyobfuscated/w2/m;)V

    :cond_1
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A2/v;->s:Lmyobfuscated/A2/n;

    invoke-interface {v0, p2}, Lmyobfuscated/A2/n;->n(Lmyobfuscated/A2/m;)Lmyobfuscated/A2/o;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    new-instance v0, Lcom/facebook/ads/a;

    const/4 v6, 0x4

    invoke-direct {v0, p0, v6}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lmyobfuscated/A2/o;->d(Lcom/facebook/ads/a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p2, p0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, v3

    move-wide v5, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v1}, Lmyobfuscated/A2/q;->e(Landroidx/media3/common/a;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroidx/media3/common/a;->d(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, ", "

    const-string v9, "]"

    const-string v10, "Format exceeds selected codec\'s capabilities ["

    invoke-static {v10, v0, v8, v7, v9}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "MediaCodecRenderer"

    invoke-static {v8, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput p2, p0, Lmyobfuscated/A2/v;->P:F

    iput-object v1, p0, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    const/4 p2, 0x2

    const/16 v0, 0x19

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-gt v2, v0, :cond_4

    const-string v9, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v10, "SM-T585"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "SM-A510"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "SM-A520"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "SM-J700"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    move v9, p2

    goto :goto_0

    :cond_4
    const/16 v9, 0x18

    if-ge v2, v9, :cond_7

    const-string v9, "OMX.Nvidia.h264.decode"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_5
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v10, "flounder"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "flounder_lte"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "grouper"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "tilapia"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    move v9, v8

    goto :goto_0

    :cond_7
    move v9, v1

    :goto_0
    iput v9, p0, Lmyobfuscated/A2/v;->T:I

    const/16 v9, 0x1d

    if-ne v2, v9, :cond_8

    const-string v10, "c2.android.aac.decoder"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v8

    goto :goto_1

    :cond_8
    move v10, v1

    :goto_1
    iput-boolean v10, p0, Lmyobfuscated/A2/v;->U:Z

    const/16 v10, 0x17

    if-gt v2, v10, :cond_9

    const-string v10, "OMX.google.vorbis.decoder"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v8

    goto :goto_2

    :cond_9
    move v10, v1

    :goto_2
    iput-boolean v10, p0, Lmyobfuscated/A2/v;->V:Z

    iget-object v10, p1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    if-gt v2, v0, :cond_a

    const-string v0, "OMX.rk.video_decoder.avc"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    if-gt v2, v9, :cond_b

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean p1, p1, Lmyobfuscated/A2/q;->f:Z

    if-eqz p1, :cond_d

    :cond_c
    move v1, v8

    :cond_d
    iput-boolean v1, p0, Lmyobfuscated/A2/v;->Y:Z

    iget-object p1, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/v2/f;->h:I

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    add-long/2addr p1, v0

    iput-wide p1, p0, Lmyobfuscated/A2/v;->a0:J

    :cond_e
    iget-object p1, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    iget p2, p1, Lmyobfuscated/v2/g;->a:I

    add-int/2addr p2, v8

    iput p2, p1, Lmyobfuscated/v2/g;->a:I

    sub-long v5, v3, v5

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/A2/v;->S(JJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final N(JJ)Z
    .locals 2

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final O()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lmyobfuscated/A2/v;->g0:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->o0(Landroidx/media3/common/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lmyobfuscated/A2/v;->g0:Z

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->f0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lmyobfuscated/A2/v;->y:Lmyobfuscated/A2/h;

    if-nez v0, :cond_1

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v2, Lmyobfuscated/A2/h;->l:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v2, Lmyobfuscated/A2/h;->l:I

    :goto_0
    iput-boolean v4, p0, Lmyobfuscated/A2/v;->g0:Z

    return-void

    :cond_2
    iget-object v2, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    invoke-virtual {p0, v2}, Lmyobfuscated/A2/v;->i0(Lmyobfuscated/xI/d;)V

    iget-object v2, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    const/4 v5, 0x4

    if-eqz v2, :cond_7

    iget-object v2, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v2, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->k()Lmyobfuscated/t2/a;

    move-result-object v6

    sget-boolean v7, Lmyobfuscated/y2/g;->a:Z

    if-eqz v7, :cond_5

    instance-of v7, v6, Lmyobfuscated/y2/g;

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->r()I

    move-result v7

    if-eq v7, v4, :cond_4

    if-eq v7, v5, :cond_5

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/xI/d;->p()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->errorCode:I

    invoke-virtual {p0, v0, v1, v3, v2}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v6, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->p()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_6
    instance-of v2, v6, Lmyobfuscated/y2/g;

    if-eqz v2, :cond_7

    check-cast v6, Lmyobfuscated/y2/g;

    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v3, v2}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->r()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_8

    iget-object v2, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->r()I

    move-result v2

    if-ne v2, v5, :cond_9

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_8
    :goto_3
    iget-object v2, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/xI/d;->y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move v4, v3

    :goto_4
    iget-object v1, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v4}, Lmyobfuscated/A2/v;->P(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_5
    iget-object v0, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    return-void

    :goto_6
    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v3, v2}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_7
    return-void
.end method

.method public final P(Landroid/media/MediaCrypto;Z)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/A2/v;->Q:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p0, p2}, Lmyobfuscated/A2/v;->F(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, Lmyobfuscated/A2/v;->Q:Ljava/util/ArrayDeque;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/A2/v;->Q:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/A2/q;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Lmyobfuscated/A2/v;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v2, -0xc34e

    invoke-direct {v1, v0, p1, p2, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/a;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_1
    :goto_2
    iget-object v1, p0, Lmyobfuscated/A2/v;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/A2/v;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v3, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-nez v3, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/A2/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->Q(Landroidx/media3/common/a;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0, v3}, Lmyobfuscated/A2/v;->m0(Lmyobfuscated/A2/q;)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_4
    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0, v3, p1}, Lmyobfuscated/A2/v;->M(Lmyobfuscated/A2/q;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to initialize decoder: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MediaCodecRenderer"

    invoke-static {v6, v5, v4}, Lmyobfuscated/o2/a;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v5, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-direct {v5, v0, v4, p2, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/a;Ljava/lang/Throwable;ZLmyobfuscated/A2/q;)V

    invoke-virtual {p0, v5}, Lmyobfuscated/A2/v;->R(Ljava/lang/Exception;)V

    iget-object v3, p0, Lmyobfuscated/A2/v;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v3, :cond_4

    iput-object v5, p0, Lmyobfuscated/A2/v;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_5

    :cond_4
    iget-object v3, p0, Lmyobfuscated/A2/v;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-static {v3, v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->access$000(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/A2/v;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lmyobfuscated/A2/v;->R:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw p1

    :cond_6
    iput-object v2, p0, Lmyobfuscated/A2/v;->Q:Ljava/util/ArrayDeque;

    return-void

    :cond_7
    new-instance p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v1, -0xc34f

    invoke-direct {p1, v0, v2, p2, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/a;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method public Q(Landroidx/media3/common/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public abstract R(Ljava/lang/Exception;)V
.end method

.method public abstract S(JJLjava/lang/String;)V
.end method

.method public abstract T(Ljava/lang/String;)V
.end method

.method public U(Lmyobfuscated/qw/a;)Lmyobfuscated/v2/h;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->u0:Z

    iget-object v1, p1, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v1

    iput-object v5, v1, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    iget-object p1, p1, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xI/d;

    iget-object v1, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v5}, Lmyobfuscated/xI/d;->a(Lmyobfuscated/C2/I;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, Lmyobfuscated/xI/d;->x(Lmyobfuscated/C2/I;)V

    :cond_4
    :goto_1
    iput-object p1, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    iput-object v9, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    iget-boolean p1, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz p1, :cond_5

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->i0:Z

    return-object v5

    :cond_5
    iget-object p1, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-nez p1, :cond_6

    iput-object v5, p0, Lmyobfuscated/A2/v;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->O()V

    return-object v5

    :cond_6
    iget-object v1, p0, Lmyobfuscated/A2/v;->S:Lmyobfuscated/A2/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    iget-object v4, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v2, v4, :cond_7

    goto/16 :goto_2

    :cond_7
    if-eqz v4, :cond_20

    if-nez v2, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v4}, Lmyobfuscated/xI/d;->k()Lmyobfuscated/t2/a;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/xI/d;->k()Lmyobfuscated/t2/a;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_9

    :cond_a
    instance-of v7, v7, Lmyobfuscated/y2/g;

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Lmyobfuscated/xI/d;->q()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->q()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto/16 :goto_9

    :cond_c
    sget-object v7, Lmyobfuscated/l2/g;->e:Ljava/util/UUID;

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->q()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v4}, Lmyobfuscated/xI/d;->q()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-boolean v2, v1, Lmyobfuscated/A2/q;->f:Z

    if-nez v2, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/xI/d;->r()I

    move-result v2

    if-eq v2, v6, :cond_20

    invoke-virtual {v4}, Lmyobfuscated/xI/d;->r()I

    move-result v2

    if-eq v2, v5, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/xI/d;->r()I

    move-result v2

    const/4 v7, 0x4

    if-ne v2, v7, :cond_f

    :cond_e
    iget-object v2, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lmyobfuscated/xI/d;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_9

    :cond_f
    :goto_2
    iget-object v2, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    iget-object v4, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    if-eq v2, v4, :cond_10

    move v2, v0

    goto :goto_3

    :cond_10
    move v2, v3

    :goto_3
    invoke-virtual {p0, v1, v8, v9}, Lmyobfuscated/A2/v;->x(Lmyobfuscated/A2/q;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lmyobfuscated/v2/h;

    move-result-object v4

    iget v7, v4, Lmyobfuscated/v2/h;->d:I

    if-eqz v7, :cond_1b

    const/16 v10, 0x10

    if-eq v7, v0, :cond_17

    if-eq v7, v6, :cond_13

    if-ne v7, v5, :cond_12

    invoke-virtual {p0, v9}, Lmyobfuscated/A2/v;->q0(Landroidx/media3/common/a;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    move v11, v10

    goto/16 :goto_8

    :cond_11
    iput-object v9, p0, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->z()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_5
    move v11, v6

    goto/16 :goto_8

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_13
    invoke-virtual {p0, v9}, Lmyobfuscated/A2/v;->q0(Landroidx/media3/common/a;)Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_4

    :cond_14
    iput-boolean v0, p0, Lmyobfuscated/A2/v;->j0:Z

    iput v0, p0, Lmyobfuscated/A2/v;->k0:I

    iget v10, p0, Lmyobfuscated/A2/v;->T:I

    if-eq v10, v6, :cond_16

    if-ne v10, v0, :cond_15

    iget v10, v9, Landroidx/media3/common/a;->u:I

    iget v11, v8, Landroidx/media3/common/a;->u:I

    if-ne v10, v11, :cond_15

    iget v10, v9, Landroidx/media3/common/a;->v:I

    iget v11, v8, Landroidx/media3/common/a;->v:I

    if-ne v10, v11, :cond_15

    goto :goto_6

    :cond_15
    move v0, v3

    :cond_16
    :goto_6
    iput-boolean v0, p0, Lmyobfuscated/A2/v;->W:Z

    iput-object v9, p0, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->z()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5

    :cond_17
    invoke-virtual {p0, v9}, Lmyobfuscated/A2/v;->q0(Landroidx/media3/common/a;)Z

    move-result v11

    if-nez v11, :cond_18

    goto :goto_4

    :cond_18
    iput-object v9, p0, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->z()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5

    :cond_19
    iget-boolean v2, p0, Lmyobfuscated/A2/v;->n0:Z

    if-eqz v2, :cond_1d

    iput v0, p0, Lmyobfuscated/A2/v;->l0:I

    iget-boolean v2, p0, Lmyobfuscated/A2/v;->V:Z

    if-eqz v2, :cond_1a

    iput v5, p0, Lmyobfuscated/A2/v;->m0:I

    goto :goto_5

    :cond_1a
    iput v0, p0, Lmyobfuscated/A2/v;->m0:I

    goto :goto_7

    :cond_1b
    iget-boolean v2, p0, Lmyobfuscated/A2/v;->n0:Z

    if-eqz v2, :cond_1c

    iput v0, p0, Lmyobfuscated/A2/v;->l0:I

    iput v5, p0, Lmyobfuscated/A2/v;->m0:I

    goto :goto_7

    :cond_1c
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->d0()V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->O()V

    :cond_1d
    :goto_7
    move v11, v3

    :goto_8
    if-eqz v7, :cond_1f

    iget-object v0, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-ne v0, p1, :cond_1e

    iget p1, p0, Lmyobfuscated/A2/v;->m0:I

    if-ne p1, v5, :cond_1f

    :cond_1e
    new-instance v6, Lmyobfuscated/v2/h;

    iget-object v7, v1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/v2/h;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    return-object v6

    :cond_1f
    return-object v4

    :cond_20
    :goto_9
    iget-boolean p1, p0, Lmyobfuscated/A2/v;->n0:Z

    if-eqz p1, :cond_21

    iput v0, p0, Lmyobfuscated/A2/v;->l0:I

    iput v5, p0, Lmyobfuscated/A2/v;->m0:I

    goto :goto_a

    :cond_21
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->d0()V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->O()V

    :goto_a
    new-instance v6, Lmyobfuscated/v2/h;

    iget-object v7, v1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x80

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/v2/h;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    return-object v6

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public abstract V(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V
.end method

.method public W()V
    .locals 0

    return-void
.end method

.method public X(J)V
    .locals 3

    iput-wide p1, p0, Lmyobfuscated/A2/v;->z0:J

    :goto_0
    iget-object v0, p0, Lmyobfuscated/A2/v;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/A2/u;

    iget-wide v1, v1, Lmyobfuscated/A2/u;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/A2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->j0(Lmyobfuscated/A2/u;)V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->Y()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract Y()V
.end method

.method public Z(Lmyobfuscated/t2/e;)V
    .locals 0

    return-void
.end method

.method public final a0()V
    .locals 3

    iget v0, p0, Lmyobfuscated/A2/v;->m0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/A2/v;->t0:Z

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->e0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->d0()V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->O()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->D()V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->r0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->D()V

    return-void
.end method

.method public abstract b0(JJLmyobfuscated/A2/o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z
.end method

.method public final c0(I)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->D()V

    iget-object v1, p0, Lmyobfuscated/A2/v;->v:Lmyobfuscated/t2/e;

    invoke-virtual {v1}, Lmyobfuscated/t2/e;->u()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/v2/f;->s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->U(Lmyobfuscated/qw/a;)Lmyobfuscated/v2/h;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lmyobfuscated/U3/b;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lmyobfuscated/A2/v;->s0:Z

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->a0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d(JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/A2/v;->J(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/A2/o;->release()V

    iget-object v1, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    iget v2, v1, Lmyobfuscated/v2/g;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lmyobfuscated/v2/g;->b:I

    iget-object v1, p0, Lmyobfuscated/A2/v;->S:Lmyobfuscated/A2/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lmyobfuscated/A2/v;->T(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    :try_start_1
    iget-object v1, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->i0(Lmyobfuscated/xI/d;)V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->h0()V

    return-void

    :goto_2
    iput-object v0, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->i0(Lmyobfuscated/xI/d;)V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->h0()V

    throw v1

    :goto_3
    iput-object v0, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->i0(Lmyobfuscated/xI/d;)V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->h0()V

    throw v1

    :goto_5
    iput-object v0, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->i0(Lmyobfuscated/xI/d;)V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->h0()V

    throw v1
.end method

.method public e(JJ)V
    .locals 11

    iget-boolean v0, p0, Lmyobfuscated/A2/v;->v0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/A2/v;->v0:Z

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->a0()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/A2/v;->w0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Lmyobfuscated/A2/v;->t0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->e0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_1
    iget-object v2, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lmyobfuscated/A2/v;->c0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->O()V

    iget-boolean v2, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/A2/v;->w(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_7

    :cond_4
    iget-object v2, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/A2/v;->A(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_7

    iget-wide v7, p0, Lmyobfuscated/A2/v;->I:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_6

    iget-object v4, p0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v0

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->B()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lmyobfuscated/A2/v;->I:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    iget-object p3, p0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v0

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    iget p4, p3, Lmyobfuscated/v2/g;->d:I

    iget-object v2, p0, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lmyobfuscated/v2/f;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lmyobfuscated/C2/d0;->d(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lmyobfuscated/v2/g;->d:I

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->c0(I)Z

    :goto_7
    iget-object p1, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_10

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    :goto_9
    invoke-virtual {p0, p1}, Lmyobfuscated/A2/v;->R(Ljava/lang/Exception;)V

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_d

    move v1, v0

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->d0()V

    :cond_e
    iget-object p2, p0, Lmyobfuscated/A2/v;->S:Lmyobfuscated/A2/q;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/A2/v;->y(Ljava/lang/IllegalStateException;Lmyobfuscated/A2/q;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->errorCode:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_f

    const/16 p2, 0xfa6

    goto :goto_a

    :cond_f
    const/16 p2, 0xfa3

    :goto_a
    iget-object p3, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    invoke-virtual {p0, p1, p3, v1, p2}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_10
    throw p1

    :goto_b
    iget-object p2, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Lmyobfuscated/o2/C;->u(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/A2/v;->w0:Landroidx/media3/exoplayer/ExoPlaybackException;

    throw v0
.end method

.method public abstract e0()V
.end method

.method public final f0()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/A2/v;->q0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->r0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->z0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->i0:Z

    iget-object v1, p0, Lmyobfuscated/A2/v;->y:Lmyobfuscated/A2/h;

    invoke-virtual {v1}, Lmyobfuscated/A2/h;->u()V

    iget-object v1, p0, Lmyobfuscated/A2/v;->x:Lmyobfuscated/t2/e;

    invoke-virtual {v1}, Lmyobfuscated/t2/e;->u()V

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->h0:Z

    iget-object v1, p0, Lmyobfuscated/A2/v;->B:Lmyobfuscated/x2/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    iput v0, v1, Lmyobfuscated/x2/w;->c:I

    const/4 v0, 0x2

    iput v0, v1, Lmyobfuscated/x2/w;->b:I

    return-void
.end method

.method public g(FF)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A2/v;->J:F

    iput p2, p0, Lmyobfuscated/A2/v;->K:F

    iget-object p1, p0, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    invoke-virtual {p0, p1}, Lmyobfuscated/A2/v;->q0(Landroidx/media3/common/a;)Z

    return-void
.end method

.method public g0()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/A2/v;->b0:I

    iget-object v1, p0, Lmyobfuscated/A2/v;->w:Lmyobfuscated/t2/e;

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    iput v0, p0, Lmyobfuscated/A2/v;->c0:I

    iput-object v2, p0, Lmyobfuscated/A2/v;->d0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/A2/v;->q0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->r0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->z0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->a0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmyobfuscated/A2/v;->o0:Z

    iput-wide v0, p0, Lmyobfuscated/A2/v;->Z:J

    iput-boolean v2, p0, Lmyobfuscated/A2/v;->n0:Z

    iput-boolean v2, p0, Lmyobfuscated/A2/v;->W:Z

    iput-boolean v2, p0, Lmyobfuscated/A2/v;->X:Z

    iput-boolean v2, p0, Lmyobfuscated/A2/v;->e0:Z

    iput-boolean v2, p0, Lmyobfuscated/A2/v;->f0:Z

    iput v2, p0, Lmyobfuscated/A2/v;->l0:I

    iput v2, p0, Lmyobfuscated/A2/v;->m0:I

    iget-boolean v3, p0, Lmyobfuscated/A2/v;->j0:Z

    iput v3, p0, Lmyobfuscated/A2/v;->k0:I

    iput-boolean v2, p0, Lmyobfuscated/A2/v;->C0:Z

    iput-wide v0, p0, Lmyobfuscated/A2/v;->D0:J

    iput-wide v0, p0, Lmyobfuscated/A2/v;->E0:J

    return-void
.end method

.method public final h0()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->g0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/A2/v;->w0:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, Lmyobfuscated/A2/v;->Q:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lmyobfuscated/A2/v;->S:Lmyobfuscated/A2/q;

    iput-object v0, p0, Lmyobfuscated/A2/v;->M:Landroidx/media3/common/a;

    iput-object v0, p0, Lmyobfuscated/A2/v;->N:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->O:Z

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->p0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lmyobfuscated/A2/v;->P:F

    iput v0, p0, Lmyobfuscated/A2/v;->T:I

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->U:Z

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->V:Z

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->Y:Z

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->j0:Z

    iput v0, p0, Lmyobfuscated/A2/v;->k0:I

    return-void
.end method

.method public final i0(Lmyobfuscated/xI/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lmyobfuscated/xI/d;->a(Lmyobfuscated/C2/I;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/xI/d;->x(Lmyobfuscated/C2/I;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lmyobfuscated/A2/v;->E:Lmyobfuscated/xI/d;

    return-void
.end method

.method public isReady()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/v2/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/v2/f;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/C2/d0;->isReady()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lmyobfuscated/A2/v;->c0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Lmyobfuscated/A2/v;->a0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lmyobfuscated/A2/v;->a0:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    sget-object v0, Lmyobfuscated/A2/u;->e:Lmyobfuscated/A2/u;

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->j0(Lmyobfuscated/A2/u;)V

    iget-object v0, p0, Lmyobfuscated/A2/v;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/A2/v;->g0:Z

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->f0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->E()Z

    return-void
.end method

.method public final j0(Lmyobfuscated/A2/u;)V
    .locals 4

    iput-object p1, p0, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    iget-wide v0, p1, Lmyobfuscated/A2/u;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/A2/v;->A0:Z

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->W()V

    :cond_0
    return-void
.end method

.method public k0(Lmyobfuscated/t2/e;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/A2/v;->s0:Z

    iput-boolean p1, p0, Lmyobfuscated/A2/v;->t0:Z

    iput-boolean p1, p0, Lmyobfuscated/A2/v;->v0:Z

    iget-boolean p1, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->f0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->O()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    iget-object p1, p1, Lmyobfuscated/A2/u;->d:Lmyobfuscated/hg/u;

    invoke-virtual {p1}, Lmyobfuscated/hg/u;->n()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/A2/v;->u0:Z

    :cond_2
    iget-object p1, p0, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    iget-object p1, p1, Lmyobfuscated/A2/u;->d:Lmyobfuscated/hg/u;

    invoke-virtual {p1}, Lmyobfuscated/hg/u;->d()V

    iget-object p1, p0, Lmyobfuscated/A2/v;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public m0(Lmyobfuscated/A2/q;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public n0()Z
    .locals 4

    iget v0, p0, Lmyobfuscated/A2/v;->m0:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    iget-boolean v1, p0, Lmyobfuscated/A2/v;->U:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmyobfuscated/A2/v;->p0:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/A2/v;->V:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/A2/v;->o0:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->r0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v3, v0}, Lmyobfuscated/o2/a;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public o0(Landroidx/media3/common/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract p0(Lmyobfuscated/A2/k;Landroidx/media3/common/a;)I
.end method

.method public final q0(Landroidx/media3/common/a;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, Lmyobfuscated/A2/v;->m0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    iget v0, p0, Lmyobfuscated/v2/f;->h:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmyobfuscated/A2/v;->K:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/v2/f;->j:[Landroidx/media3/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v3}, Lmyobfuscated/A2/v;->H(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F

    move-result p1

    iget v0, p0, Lmyobfuscated/A2/v;->P:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_3

    iget-boolean p1, p0, Lmyobfuscated/A2/v;->n0:Z

    if-eqz p1, :cond_2

    iput v1, p0, Lmyobfuscated/A2/v;->l0:I

    iput v2, p0, Lmyobfuscated/A2/v;->m0:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->d0()V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->O()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    iget v0, p0, Lmyobfuscated/A2/v;->u:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lmyobfuscated/A2/o;->a(Landroid/os/Bundle;)V

    iput p1, p0, Lmyobfuscated/A2/v;->P:F

    :cond_5
    :goto_1
    return v1
.end method

.method public r([Landroidx/media3/common/a;JJLmyobfuscated/C2/B;)V
    .locals 11

    iget-object p1, p0, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    iget-wide v0, p1, Lmyobfuscated/A2/u;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance v4, Lmyobfuscated/A2/u;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/A2/u;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lmyobfuscated/A2/v;->j0(Lmyobfuscated/A2/u;)V

    iget-boolean p1, p0, Lmyobfuscated/A2/v;->B0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->Y()V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/A2/v;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lmyobfuscated/A2/v;->q0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lmyobfuscated/A2/v;->z0:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v4, Lmyobfuscated/A2/u;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/A2/u;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lmyobfuscated/A2/v;->j0(Lmyobfuscated/A2/u;)V

    iget-object p1, p0, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    iget-wide p1, p1, Lmyobfuscated/A2/u;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->Y()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lmyobfuscated/A2/u;

    iget-wide v1, p0, Lmyobfuscated/A2/v;->q0:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/A2/u;-><init>(JJJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/xI/d;->k()Lmyobfuscated/t2/a;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/y2/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/A2/v;->H:Landroid/media/MediaCrypto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v2, v1, v3}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    invoke-virtual {p0, v0}, Lmyobfuscated/A2/v;->i0(Lmyobfuscated/xI/d;)V

    iput v1, p0, Lmyobfuscated/A2/v;->l0:I

    iput v1, p0, Lmyobfuscated/A2/v;->m0:I

    return-void
.end method

.method public final s0(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    iget-object v0, v0, Lmyobfuscated/A2/u;->d:Lmyobfuscated/hg/u;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hg/u;->j(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/a;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lmyobfuscated/A2/v;->A0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/A2/v;->N:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/A2/v;->y0:Lmyobfuscated/A2/u;

    iget-object p1, p1, Lmyobfuscated/A2/u;->d:Lmyobfuscated/hg/u;

    invoke-virtual {p1}, Lmyobfuscated/hg/u;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/a;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lmyobfuscated/A2/v;->O:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmyobfuscated/A2/v;->N:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/A2/v;->V(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/A2/v;->O:Z

    iput-boolean p1, p0, Lmyobfuscated/A2/v;->A0:Z

    :cond_2
    return-void
.end method

.method public final u(Landroidx/media3/common/a;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/A2/v;->t:Lmyobfuscated/A2/k;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/A2/v;->p0(Lmyobfuscated/A2/k;Landroidx/media3/common/a;)I

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final v()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final w(JJ)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->t0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v1, v0, Lmyobfuscated/A2/v;->y:Lmyobfuscated/A2/h;

    invoke-virtual {v1}, Lmyobfuscated/A2/h;->z()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-object v6, v1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    iget v7, v0, Lmyobfuscated/A2/v;->c0:I

    iget v9, v1, Lmyobfuscated/A2/h;->k:I

    iget-wide v10, v1, Lmyobfuscated/t2/e;->g:J

    iget-wide v12, v0, Lmyobfuscated/v2/f;->l:J

    iget-wide v4, v1, Lmyobfuscated/A2/h;->j:J

    invoke-virtual {v0, v12, v13, v4, v5}, Lmyobfuscated/A2/v;->N(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v13

    iget-object v14, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lmyobfuscated/A2/v;->b0(JJLmyobfuscated/A2/o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, Lmyobfuscated/A2/h;->j:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/A2/v;->X(J)V

    invoke-virtual {v15}, Lmyobfuscated/A2/h;->u()V

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lmyobfuscated/A2/v;->s0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/A2/v;->t0:Z

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x0

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->h0:Z

    iget-object v3, v0, Lmyobfuscated/A2/v;->x:Lmyobfuscated/t2/e;

    if-eqz v1, :cond_3

    invoke-virtual {v15, v3}, Lmyobfuscated/A2/h;->y(Lmyobfuscated/t2/e;)Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v2, v0, Lmyobfuscated/A2/v;->h0:Z

    :cond_3
    iget-boolean v1, v0, Lmyobfuscated/A2/v;->i0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v15}, Lmyobfuscated/A2/h;->z()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    const/16 v17, 0x1

    goto/16 :goto_13

    :cond_5
    iput-boolean v2, v0, Lmyobfuscated/A2/v;->g0:Z

    invoke-virtual {v0}, Lmyobfuscated/A2/v;->f0()V

    iput-boolean v2, v0, Lmyobfuscated/A2/v;->i0:Z

    invoke-virtual {v0}, Lmyobfuscated/A2/v;->O()V

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->g0:Z

    if-nez v1, :cond_6

    move/from16 v16, v2

    goto/16 :goto_12

    :cond_6
    iget-boolean v1, v0, Lmyobfuscated/A2/v;->s0:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v1, v0, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {v1}, Lmyobfuscated/qw/a;->D()V

    invoke-virtual {v3}, Lmyobfuscated/t2/e;->u()V

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/t2/e;->u()V

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/v2/f;->s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_20

    const/4 v5, -0x4

    if-eq v4, v5, :cond_8

    const/4 v1, -0x3

    if-ne v4, v1, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/v2/f;->i()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-wide v3, v0, Lmyobfuscated/A2/v;->q0:J

    iput-wide v3, v0, Lmyobfuscated/A2/v;->r0:J

    goto/16 :goto_11

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_8
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    iput-boolean v5, v0, Lmyobfuscated/A2/v;->s0:Z

    iget-wide v3, v0, Lmyobfuscated/A2/v;->q0:J

    iput-wide v3, v0, Lmyobfuscated/A2/v;->r0:J

    goto/16 :goto_11

    :cond_9
    iget-wide v5, v0, Lmyobfuscated/A2/v;->q0:J

    iget-wide v7, v3, Lmyobfuscated/t2/e;->g:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lmyobfuscated/A2/v;->q0:J

    invoke-virtual {v0}, Lmyobfuscated/v2/f;->i()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, Lmyobfuscated/A2/v;->w:Lmyobfuscated/t2/e;

    const/high16 v6, 0x20000000

    invoke-virtual {v5, v6}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    iget-wide v5, v0, Lmyobfuscated/A2/v;->q0:J

    iput-wide v5, v0, Lmyobfuscated/A2/v;->r0:J

    :cond_b
    iget-boolean v5, v0, Lmyobfuscated/A2/v;->u0:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    const-string v8, "audio/opus"

    if-eqz v5, :cond_d

    iget-object v5, v0, Lmyobfuscated/A2/v;->C:Landroidx/media3/common/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v9, 0xb

    aget-byte v9, v5, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v5, v5, v10

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    iget-object v9, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    invoke-virtual {v9}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v9

    iput v5, v9, Lmyobfuscated/l2/n;->H:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v9}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object v5, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    :cond_c
    iget-object v5, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    invoke-virtual {v0, v5, v7}, Lmyobfuscated/A2/v;->V(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Lmyobfuscated/A2/v;->u0:Z

    :cond_d
    invoke-virtual {v3}, Lmyobfuscated/t2/e;->x()V

    iget-object v5, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    iput-object v5, v3, Lmyobfuscated/t2/e;->c:Landroidx/media3/common/a;

    invoke-virtual {v0, v3}, Lmyobfuscated/A2/v;->L(Lmyobfuscated/t2/e;)V

    :cond_e
    iget-wide v8, v0, Lmyobfuscated/v2/f;->l:J

    iget-wide v10, v3, Lmyobfuscated/t2/e;->g:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x13880

    cmp-long v5, v8, v10

    if-gtz v5, :cond_1c

    iget-object v5, v0, Lmyobfuscated/A2/v;->D:Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    iget-object v8, v0, Lmyobfuscated/A2/v;->B:Lmyobfuscated/x2/w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v9

    iget-object v10, v3, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    if-nez v9, :cond_f

    goto/16 :goto_e

    :cond_f
    iget v9, v8, Lmyobfuscated/x2/w;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_11

    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, [B

    :cond_11
    iget-object v5, v3, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v12, v11, v9

    add-int/lit16 v13, v12, 0xff

    div-int/2addr v13, v6

    add-int/lit8 v14, v13, 0x1b

    add-int/2addr v14, v12

    iget v4, v8, Lmyobfuscated/x2/w;->b:I

    if-ne v4, v10, :cond_13

    if-eqz v7, :cond_12

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    goto :goto_3

    :cond_12
    const/16 v4, 0x2f

    :goto_3
    add-int/lit8 v16, v4, 0x2c

    add-int v14, v16, v14

    goto :goto_4

    :cond_13
    move v4, v2

    :goto_4
    iget-object v6, v8, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v14, :cond_14

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v8, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_14
    iget-object v6, v8, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v6, v8, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    iget v14, v8, Lmyobfuscated/x2/w;->b:I

    const/16 v2, 0x16

    if-ne v14, v10, :cond_16

    if-eqz v7, :cond_15

    const/16 v22, 0x1

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, Lmyobfuscated/x2/w;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v14, v7

    move/from16 p3, v11

    int-to-long v10, v14

    invoke-static {v10, v11}, Lmyobfuscated/ii/g;->k(J)B

    move-result v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    array-length v14, v7

    add-int/lit8 v14, v14, 0x1c

    move/from16 p4, v4

    const/4 v4, 0x0

    invoke-static {v11, v14, v4, v10}, Lmyobfuscated/o2/C;->m(III[B)I

    move-result v10

    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_6

    :cond_15
    move/from16 p4, v4

    move/from16 p3, v11

    sget-object v4, Lmyobfuscated/x2/w;->d:[B

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_6
    sget-object v4, Lmyobfuscated/x2/w;->e:[B

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_7
    const/4 v4, 0x0

    goto :goto_8

    :cond_16
    move/from16 p4, v4

    move/from16 p3, v11

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    const/4 v11, 0x1

    if-le v4, v11, :cond_17

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    goto :goto_9

    :cond_17
    const/4 v4, 0x0

    :goto_9
    invoke-static {v7, v4}, Lmyobfuscated/J2/b;->k(BB)J

    move-result-wide v10

    const-wide/32 v18, 0xbb80

    mul-long v10, v10, v18

    const-wide/32 v18, 0xf4240

    div-long v10, v10, v18

    long-to-int v4, v10

    iget v7, v8, Lmyobfuscated/x2/w;->c:I

    add-int/2addr v7, v4

    iput v7, v8, Lmyobfuscated/x2/w;->c:I

    int-to-long v10, v7

    iget v4, v8, Lmyobfuscated/x2/w;->b:I

    const/16 v23, 0x0

    move/from16 v21, v4

    move-object/from16 v18, v6

    move-wide/from16 v19, v10

    move/from16 v22, v13

    invoke-static/range {v18 .. v23}, Lmyobfuscated/x2/w;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v13, :cond_19

    const/16 v7, 0xff

    if-lt v12, v7, :cond_18

    const/4 v10, -0x1

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v10, v12, -0xff

    move v12, v10

    goto :goto_b

    :cond_18
    int-to-byte v10, v12

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_19
    move/from16 v4, p3

    :goto_c
    if-ge v9, v4, :cond_1a

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v4, v8, Lmyobfuscated/x2/w;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1b

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int v4, v4, p4

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v2}, Lmyobfuscated/o2/C;->m(III[B)I

    move-result v2

    add-int/lit8 v4, p4, 0x42

    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_1b
    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v5, v9, v7, v4}, Lmyobfuscated/o2/C;->m(III[B)I

    move-result v4

    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_d
    iget v2, v8, Lmyobfuscated/x2/w;->b:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, Lmyobfuscated/x2/w;->b:I

    iput-object v6, v8, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lmyobfuscated/t2/e;->u()V

    iget-object v2, v8, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, Lmyobfuscated/t2/e;->w(I)V

    iget-object v2, v3, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    iget-object v4, v8, Lmyobfuscated/x2/w;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lmyobfuscated/t2/e;->x()V

    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lmyobfuscated/A2/h;->z()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_f

    :cond_1d
    iget-wide v4, v0, Lmyobfuscated/v2/f;->l:J

    iget-wide v6, v15, Lmyobfuscated/A2/h;->j:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lmyobfuscated/A2/v;->N(JJ)Z

    move-result v2

    iget-wide v6, v3, Lmyobfuscated/t2/e;->g:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lmyobfuscated/A2/v;->N(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_1e

    :goto_f
    invoke-virtual {v15, v3}, Lmyobfuscated/A2/h;->y(Lmyobfuscated/t2/e;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v11, 0x1

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_10
    iput-boolean v11, v0, Lmyobfuscated/A2/v;->h0:Z

    goto :goto_11

    :cond_20
    invoke-virtual {v0, v1}, Lmyobfuscated/A2/v;->U(Lmyobfuscated/qw/a;)Lmyobfuscated/v2/h;

    :cond_21
    :goto_11
    invoke-virtual {v15}, Lmyobfuscated/A2/h;->z()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v15}, Lmyobfuscated/t2/e;->x()V

    :cond_22
    invoke-virtual {v15}, Lmyobfuscated/A2/h;->z()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->s0:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->i0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :goto_12
    return v16

    :goto_13
    return v17
.end method

.method public abstract x(Lmyobfuscated/A2/q;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lmyobfuscated/v2/h;
.end method

.method public y(Ljava/lang/IllegalStateException;Lmyobfuscated/A2/q;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/Throwable;Lmyobfuscated/A2/q;)V

    return-object v0
.end method

.method public final z()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/A2/v;->n0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lmyobfuscated/A2/v;->l0:I

    iget-boolean v0, p0, Lmyobfuscated/A2/v;->V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/A2/v;->m0:I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/A2/v;->m0:I

    return v1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/A2/v;->r0()V

    return v1
.end method
