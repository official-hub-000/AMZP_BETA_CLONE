.class public final Lcom/google/android/gms/internal/ads/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:Lcom/google/android/gms/internal/ads/Gl;

.field public D:Lcom/google/android/gms/internal/ads/Gl;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:B

.field public final a:Lcom/google/android/gms/internal/ads/q0;

.field public a0:Z

.field public final b:Lcom/google/android/gms/internal/ads/t0;

.field public b0:Lcom/google/android/gms/internal/ads/zzacx;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/ads/In;

.field public final f:Lcom/google/android/gms/internal/ads/In;

.field public final g:Lcom/google/android/gms/internal/ads/In;

.field public final h:Lcom/google/android/gms/internal/ads/In;

.field public final i:Lcom/google/android/gms/internal/ads/In;

.field public final j:Lcom/google/android/gms/internal/ads/In;

.field public final k:Lcom/google/android/gms/internal/ads/In;

.field public final l:Lcom/google/android/gms/internal/ads/In;

.field public final m:Lcom/google/android/gms/internal/ads/In;

.field public final n:Lcom/google/android/gms/internal/ads/In;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lcom/google/android/gms/internal/ads/r0;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/s0;->c0:[B

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    sget-object v2, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/s0;->d0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/s0;->e0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/s0;->f0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/s0;->g0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Lai/blurrr/video/editor/vb;->D(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Lai/blurrr/video/editor/vb;->D(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/s0;->h0:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/q0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/s0;->q:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/s0;->r:J

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/s0;->s:J

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/s0;->t:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/s0;->z:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/s0;->A:J

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/s0;->B:J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/s0;->a:Lcom/google/android/gms/internal/ads/q0;

    new-instance v1, Lcom/google/android/gms/internal/ads/lk;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q0;->d:Lcom/google/android/gms/internal/ads/lk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/s0;->d:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/t0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/t0;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->b:Lcom/google/android/gms/internal/ads/t0;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->c:Landroid/util/SparseArray;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->g:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->h:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->i:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    sget-object v3, Lcom/google/android/gms/internal/ads/js;->b:[B

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->e:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->f:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->j:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->k:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->l:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->m:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->n:Lcom/google/android/gms/internal/ads/In;

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/s0;->L:[I

    return-void
.end method

.method public static n(JLjava/lang/String;J)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-long v5, v2

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    const-wide/32 v0, 0x3938700

    div-long v5, p0, v0

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v2

    mul-long/2addr v6, v0

    sub-long/2addr p0, v6

    const-wide/32 v0, 0xf4240

    div-long v6, p0, v0

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v7, v2

    mul-long/2addr v7, v0

    sub-long/2addr p0, v7

    div-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    sget-object p1, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/s0;->b0:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    const/16 v2, 0xa0

    const-string v5, "A_OPUS"

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/s0;->c:Landroid/util/SparseArray;

    const-wide/16 v7, 0x0

    if-eq v1, v2, :cond_40

    const/16 v2, 0xae

    const/4 v12, 0x0

    if-eq v1, v2, :cond_11

    const/16 v2, 0x4dbb

    const v5, 0x1c53bb6b

    if-eq v1, v2, :cond_f

    const/16 v2, 0x6240

    if-eq v1, v2, :cond_d

    const/16 v2, 0x6d80

    if-eq v1, v2, :cond_b

    const v2, 0x1549a966

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_9

    const v2, 0x1654ae6b

    if-eq v1, v2, :cond_7

    if-eq v1, v5, :cond_0

    goto/16 :goto_2d

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/s0;->v:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s0;->b0:Lcom/google/android/gms/internal/ads/zzacx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/s0;->C:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/s0;->D:Lcom/google/android/gms/internal/ads/Gl;

    const-wide/16 v15, -0x1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/s0;->q:J

    cmp-long v3, v3, v15

    if-eqz v3, :cond_5

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/s0;->t:J

    cmp-long v3, v3, v13

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget v3, v2, Lcom/google/android/gms/internal/ads/Gl;->n:I

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    iget v4, v5, Lcom/google/android/gms/internal/ads/Gl;->n:I

    if-eq v4, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    new-array v4, v3, [I

    new-array v6, v3, [J

    new-array v13, v3, [J

    new-array v14, v3, [J

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v3, :cond_2

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/Gl;->g(I)J

    move-result-wide v16

    aput-wide v16, v14, v15

    const/16 v18, -0x1

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/s0;->q:J

    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/Gl;->g(I)J

    move-result-wide v19

    add-long v19, v19, v10

    aput-wide v19, v6, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    const/16 v18, -0x1

    const/4 v10, 0x0

    :goto_1
    add-int/lit8 v11, v3, -0x1

    if-ge v10, v11, :cond_3

    add-int/lit8 v2, v10, 0x1

    aget-wide v15, v6, v2

    aget-wide v19, v6, v10

    move v5, v10

    sub-long v9, v15, v19

    long-to-int v9, v9

    aput v9, v4, v5

    aget-wide v9, v14, v2

    aget-wide v15, v14, v5

    sub-long/2addr v9, v15

    aput-wide v9, v13, v5

    move v10, v2

    goto :goto_1

    :cond_3
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/s0;->q:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/s0;->p:J

    add-long/2addr v2, v9

    aget-wide v9, v6, v11

    sub-long/2addr v2, v9

    long-to-int v2, v2

    aput v2, v4, v11

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/s0;->t:J

    aget-wide v9, v14, v11

    sub-long/2addr v2, v9

    aput-wide v2, v13, v11

    cmp-long v5, v2, v7

    if-gtz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Discarding last cue point with unexpected duration: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    :cond_4
    new-instance v2, Lcom/google/android/gms/internal/ads/y;

    invoke-direct {v2, v4, v6, v13, v14}, Lcom/google/android/gms/internal/ads/y;-><init>([I[J[J[J)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Lcom/google/android/gms/internal/ads/E;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/s0;->t:J

    invoke-direct {v2, v3, v4, v7, v8}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    :goto_3
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/s0;->v:Z

    :cond_6
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/s0;->C:Lcom/google/android/gms/internal/ads/Gl;

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/s0;->D:Lcom/google/android/gms/internal/ads/Gl;

    return-void

    :cond_7
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s0;->b0:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    return-void

    :cond_8
    const-string v0, "No valid tracks were found"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/s0;->r:J

    cmp-long v1, v1, v13

    if-nez v1, :cond_a

    const-wide/32 v1, 0xf4240

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/s0;->r:J

    :cond_a
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/s0;->s:J

    cmp-long v3, v1, v13

    if-eqz v3, :cond_46

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/s0;->c(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/s0;->t:J

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/r0;->h:Z

    if-eqz v1, :cond_46

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r0;->i:[B

    if-nez v0, :cond_c

    goto/16 :goto_2d

    :cond_c
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/r0;->h:Z

    if-eqz v1, :cond_46

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->j:Lcom/google/android/gms/internal/ads/P;

    if-eqz v1, :cond_e

    new-instance v2, Lcom/google/android/gms/internal/ads/zzae;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzad;

    sget-object v4, Lcom/google/android/gms/internal/ads/ay;->a:Ljava/util/UUID;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/P;->b:[B

    const-string v5, "video/webm"

    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v3}, [Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v2, v12, v3, v1}, Lcom/google/android/gms/internal/ads/zzae;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzad;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/r0;->l:Lcom/google/android/gms/internal/ads/zzae;

    return-void

    :cond_e
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_f
    const-wide/16 v15, -0x1

    const/16 v18, -0x1

    iget v1, v0, Lcom/google/android/gms/internal/ads/s0;->w:I

    move/from16 v2, v18

    if-eq v1, v2, :cond_10

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/s0;->x:J

    cmp-long v4, v2, v15

    if-eqz v4, :cond_10

    if-ne v1, v5, :cond_46

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/s0;->z:J

    return-void

    :cond_10
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "A_DTS"

    const-string v9, "V_AV1"

    const-string v10, "V_VP8"

    const-string v11, "V_VP9"

    const-string v14, "S_HDMV/PGS"

    const-string v13, "V_THEORA"

    const/16 v16, 0x14

    const-string v15, "A_DTS/EXPRESS"

    const/16 v20, 0x1a

    const-string v3, "A_PCM/FLOAT/IEEE"

    const-string v4, "A_PCM/INT/BIG"

    const-string v12, "A_PCM/INT/LIT"

    const/16 v24, 0x1c

    move/from16 v25, v7

    const-string v7, "S_TEXT/ASS"

    move-object/from16 v26, v6

    const-string v6, "V_MPEGH/ISO/HEVC"

    const/16 v27, 0x1d

    move-object/from16 v28, v1

    const-string v1, "S_TEXT/WEBVTT"

    const/16 v29, 0x1b

    const-string v0, "S_TEXT/UTF8"

    move-object/from16 v30, v8

    const-string v8, "V_MPEG2"

    const/16 v32, 0x11

    move-object/from16 v33, v9

    const-string v9, "A_EAC3"

    const/16 v34, 0x16

    move-object/from16 v35, v10

    const-string v10, "A_FLAC"

    const/16 v36, 0xb

    sparse-switch v25, :sswitch_data_0

    :cond_12
    move-object/from16 v25, v11

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    move/from16 v2, v36

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    move/from16 v2, v34

    goto/16 :goto_5

    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    move/from16 v2, v32

    goto/16 :goto_5

    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    const/4 v2, 0x3

    goto/16 :goto_5

    :sswitch_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    move/from16 v2, v29

    goto/16 :goto_5

    :sswitch_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    move/from16 v2, v27

    goto/16 :goto_5

    :sswitch_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    const/16 v2, 0x8

    goto/16 :goto_5

    :sswitch_7
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    move/from16 v2, v24

    goto/16 :goto_5

    :sswitch_8
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    const/16 v2, 0x18

    goto/16 :goto_5

    :sswitch_9
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    const/16 v2, 0x19

    goto/16 :goto_5

    :sswitch_a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    move/from16 v2, v20

    goto/16 :goto_5

    :sswitch_b
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    move/from16 v2, v16

    goto/16 :goto_5

    :sswitch_c
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    const/16 v2, 0xa

    goto/16 :goto_5

    :sswitch_d
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    const/16 v2, 0x1f

    goto/16 :goto_5

    :sswitch_e
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v25, v11

    const/4 v2, 0x1

    goto/16 :goto_5

    :sswitch_f
    move-object/from16 v25, v11

    move-object/from16 v11, v35

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    goto/16 :goto_5

    :sswitch_10
    move-object/from16 v25, v11

    move-object/from16 v11, v33

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x2

    goto/16 :goto_5

    :sswitch_11
    move-object/from16 v25, v11

    move-object/from16 v11, v30

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x13

    move-object/from16 v30, v11

    goto/16 :goto_5

    :cond_13
    move-object/from16 v30, v11

    goto/16 :goto_4

    :sswitch_12
    move-object/from16 v25, v11

    const-string v11, "A_AC3"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x10

    goto/16 :goto_5

    :sswitch_13
    move-object/from16 v25, v11

    const-string v11, "A_AAC"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0xd

    goto/16 :goto_5

    :sswitch_14
    move-object/from16 v25, v11

    const-string v11, "A_DTS/LOSSLESS"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x15

    goto/16 :goto_5

    :sswitch_15
    move-object/from16 v25, v11

    const-string v11, "S_VOBSUB"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x1e

    goto/16 :goto_5

    :sswitch_16
    move-object/from16 v25, v11

    const-string v11, "V_MPEG4/ISO/AVC"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x7

    goto/16 :goto_5

    :sswitch_17
    move-object/from16 v25, v11

    const-string v11, "V_MPEG4/ISO/ASP"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x5

    goto/16 :goto_5

    :sswitch_18
    move-object/from16 v25, v11

    const-string v11, "S_DVBSUB"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x20

    goto/16 :goto_5

    :sswitch_19
    move-object/from16 v25, v11

    const-string v11, "V_MS/VFW/FOURCC"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x9

    goto :goto_5

    :sswitch_1a
    move-object/from16 v25, v11

    const-string v11, "A_MPEG/L3"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0xf

    goto :goto_5

    :sswitch_1b
    move-object/from16 v25, v11

    const-string v11, "A_MPEG/L2"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0xe

    goto :goto_5

    :sswitch_1c
    move-object/from16 v25, v11

    const-string v11, "A_VORBIS"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0xc

    goto :goto_5

    :sswitch_1d
    move-object/from16 v25, v11

    const-string v11, "A_TRUEHD"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x12

    goto :goto_5

    :sswitch_1e
    move-object/from16 v25, v11

    const-string v11, "A_MS/ACM"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x17

    goto :goto_5

    :sswitch_1f
    move-object/from16 v25, v11

    const-string v11, "V_MPEG4/ISO/SP"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_5

    :sswitch_20
    move-object/from16 v25, v11

    const-string v11, "V_MPEG4/ISO/AP"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x6

    goto :goto_5

    :cond_14
    :goto_4
    const/4 v2, -0x1

    :goto_5
    packed-switch v2, :pswitch_data_0

    :goto_6
    const/4 v1, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_29

    :pswitch_0
    move-object/from16 v2, p0

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/s0;->b0:Lcom/google/android/gms/internal/ads/zzacx;

    move-object/from16 v2, v28

    move-object/from16 v28, v11

    iget v11, v2, Lcom/google/android/gms/internal/ads/r0;->c:I

    move/from16 v37, v11

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v38

    move-object/from16 v39, v2

    const/4 v2, 0x4

    sparse-switch v38, :sswitch_data_1

    goto/16 :goto_7

    :sswitch_21
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xc

    goto/16 :goto_8

    :sswitch_22
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v34

    goto/16 :goto_8

    :sswitch_23
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v32

    goto/16 :goto_8

    :sswitch_24
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x3

    goto/16 :goto_8

    :sswitch_25
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v29

    goto/16 :goto_8

    :sswitch_26
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v27

    goto/16 :goto_8

    :sswitch_27
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x8

    goto/16 :goto_8

    :sswitch_28
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v24

    goto/16 :goto_8

    :sswitch_29
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x18

    goto/16 :goto_8

    :sswitch_2a
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x19

    goto/16 :goto_8

    :sswitch_2b
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v20

    goto/16 :goto_8

    :sswitch_2c
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v16

    goto/16 :goto_8

    :sswitch_2d
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xa

    goto/16 :goto_8

    :sswitch_2e
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x1f

    goto/16 :goto_8

    :sswitch_2f
    move-object/from16 v0, v25

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto/16 :goto_8

    :sswitch_30
    move-object/from16 v0, v35

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    goto/16 :goto_8

    :sswitch_31
    move-object/from16 v0, v33

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x2

    goto/16 :goto_8

    :sswitch_32
    move-object/from16 v0, v30

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x13

    goto/16 :goto_8

    :sswitch_33
    const-string v0, "A_AC3"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x10

    goto/16 :goto_8

    :sswitch_34
    const-string v0, "A_AAC"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xd

    goto/16 :goto_8

    :sswitch_35
    const-string v0, "A_DTS/LOSSLESS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x15

    goto/16 :goto_8

    :sswitch_36
    const-string v0, "S_VOBSUB"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x1e

    goto/16 :goto_8

    :sswitch_37
    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x7

    goto/16 :goto_8

    :sswitch_38
    const-string v0, "V_MPEG4/ISO/ASP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x5

    goto/16 :goto_8

    :sswitch_39
    const-string v0, "S_DVBSUB"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    goto :goto_8

    :sswitch_3a
    const-string v0, "V_MS/VFW/FOURCC"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x9

    goto :goto_8

    :sswitch_3b
    const-string v0, "A_MPEG/L3"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xf

    goto :goto_8

    :sswitch_3c
    const-string v0, "A_MPEG/L2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xe

    goto :goto_8

    :sswitch_3d
    const-string v0, "A_VORBIS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v36

    goto :goto_8

    :sswitch_3e
    const-string v0, "A_TRUEHD"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x12

    goto :goto_8

    :sswitch_3f
    const-string v0, "A_MS/ACM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x17

    goto :goto_8

    :sswitch_40
    const-string v0, "V_MPEG4/ISO/SP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v2

    goto :goto_8

    :sswitch_41
    const-string v0, "V_MPEG4/ISO/AP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x6

    goto :goto_8

    :cond_15
    :goto_7
    const/4 v0, -0x1

    :goto_8
    const-string v1, "audio/raw"

    const-string v3, "audio/x-unknown"

    const-string v4, ". Setting mimeType to audio/x-unknown"

    packed-switch v0, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :pswitch_1
    new-array v0, v2, [B

    move-object/from16 v5, v39

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    const-string v1, "application/dvbsubs"

    :goto_9
    const/4 v2, -0x1

    :goto_a
    const/4 v3, -0x1

    :goto_b
    const/4 v4, 0x0

    :goto_c
    const/4 v7, 0x3

    goto/16 :goto_20

    :pswitch_2
    move-object/from16 v5, v39

    const-string v1, "application/pgs"

    :goto_d
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_3
    move-object/from16 v5, v39

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    const-string v1, "application/vobsub"

    goto :goto_9

    :pswitch_4
    move-object/from16 v5, v39

    const-string v1, "text/vtt"

    goto :goto_d

    :pswitch_5
    move-object/from16 v5, v39

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/s0;->d0:[B

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    const-string v1, "text/x-ssa"

    goto :goto_9

    :pswitch_6
    move-object/from16 v5, v39

    const-string v1, "application/x-subrip"

    goto :goto_d

    :pswitch_7
    move-object/from16 v5, v39

    iget v0, v5, Lcom/google/android/gms/internal/ads/r0;->Q:I

    const/16 v6, 0x20

    if-ne v0, v6, :cond_17

    :cond_16
    :goto_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :goto_f
    move-object v1, v3

    goto :goto_d

    :pswitch_8
    move-object/from16 v5, v39

    iget v0, v5, Lcom/google/android/gms/internal/ads/r0;->Q:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_18

    const/4 v0, 0x0

    const/4 v2, 0x3

    goto :goto_a

    :cond_18
    const/16 v2, 0x10

    if-ne v0, v2, :cond_19

    const/high16 v2, 0x10000000

    goto :goto_e

    :cond_19
    const/16 v2, 0x18

    if-ne v0, v2, :cond_1a

    const/high16 v2, 0x50000000

    goto :goto_e

    :cond_1a
    const/16 v6, 0x20

    if-ne v0, v6, :cond_1b

    const/high16 v2, 0x60000000

    goto :goto_e

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_f

    :pswitch_9
    move-object/from16 v5, v39

    iget v0, v5, Lcom/google/android/gms/internal/ads/r0;->Q:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ap;->q(I)I

    move-result v2

    if-nez v2, :cond_16

    iget v0, v5, Lcom/google/android/gms/internal/ads/r0;->Q:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_f

    :pswitch_a
    move-object/from16 v5, v39

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->s()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1c

    goto :goto_10

    :cond_1c
    const v6, 0xfffe

    if-ne v2, v6, :cond_1d

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v6

    sget-object v2, Lcom/google/android/gms/internal/ads/s0;->g0:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_1d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v0, v6, v8

    if-nez v0, :cond_1d

    :goto_10
    iget v0, v5, Lcom/google/android/gms/internal/ads/r0;->Q:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ap;->q(I)I

    move-result v2

    if-nez v2, :cond_16

    iget v0, v5, Lcom/google/android/gms/internal/ads/r0;->Q:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1d
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_f

    :catch_0
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :pswitch_b
    move-object/from16 v5, v39

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "audio/flac"

    goto/16 :goto_9

    :pswitch_c
    move-object/from16 v5, v39

    const-string v1, "audio/vnd.dts.hd"

    goto/16 :goto_d

    :pswitch_d
    move-object/from16 v5, v39

    const-string v1, "audio/vnd.dts"

    goto/16 :goto_d

    :pswitch_e
    move-object/from16 v5, v39

    new-instance v0, Lcom/google/android/gms/internal/ads/Q;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Q;-><init>()V

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/r0;->U:Lcom/google/android/gms/internal/ads/Q;

    const-string v1, "audio/true-hd"

    goto/16 :goto_d

    :pswitch_f
    move-object/from16 v5, v39

    const-string v1, "audio/eac3"

    goto/16 :goto_d

    :pswitch_10
    move-object/from16 v5, v39

    const-string v1, "audio/ac3"

    goto/16 :goto_d

    :pswitch_11
    move-object/from16 v5, v39

    const/16 v2, 0x1000

    const-string v1, "audio/mpeg"

    :goto_11
    move v3, v2

    const/4 v0, 0x0

    :goto_12
    const/4 v2, -0x1

    goto/16 :goto_b

    :pswitch_12
    move-object/from16 v5, v39

    const/16 v2, 0x1000

    const-string v1, "audio/mpeg-L2"

    goto :goto_11

    :pswitch_13
    move-object/from16 v5, v39

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/r0;->k:[B

    new-instance v2, Lcom/google/android/gms/internal/ads/S;

    array-length v3, v1

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/K8;->e(Lcom/google/android/gms/internal/ads/S;Z)Lcom/google/android/gms/internal/ads/t0;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/t0;->a:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/r0;->R:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/t0;->b:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/r0;->P:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "audio/mp4a-latm"

    move-object v4, v1

    move-object v1, v2

    const/4 v2, -0x1

    const/4 v3, -0x1

    goto/16 :goto_c

    :pswitch_14
    move-object/from16 v5, v39

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x8

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/r0;->S:J

    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/r0;->T:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x1680

    const-string v1, "audio/opus"

    move v3, v2

    goto :goto_12

    :pswitch_15
    move-object/from16 v5, v39

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "Error parsing vorbis codec private"

    const/16 v17, 0x0

    :try_start_1
    aget-byte v2, v0, v17

    const/4 v3, 0x2

    if-ne v2, v3, :cond_23

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_13
    aget-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0xff

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_1e

    add-int/lit16 v2, v2, 0xff

    goto :goto_13

    :cond_1e
    add-int/2addr v2, v4

    const/4 v4, 0x0

    :goto_14
    aget-byte v7, v0, v3

    add-int/lit8 v3, v3, 0x1

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_1f

    add-int/lit16 v4, v4, 0xff

    goto :goto_14

    :cond_1f
    add-int/2addr v4, v7

    aget-byte v6, v0, v3

    const/4 v7, 0x1

    if-ne v6, v7, :cond_22

    new-array v6, v2, [B

    const/4 v7, 0x0

    invoke-static {v0, v3, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v2

    aget-byte v2, v0, v3

    const/4 v7, 0x3

    if-ne v2, v7, :cond_21

    add-int/2addr v3, v4

    aget-byte v2, v0, v3

    const/4 v4, 0x5

    if-ne v2, v4, :cond_20

    array-length v2, v0

    sub-int/2addr v2, v3

    new-array v4, v2, [B

    const/4 v8, 0x0

    invoke-static {v0, v3, v4, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v2, 0x2000

    const-string v1, "audio/vorbis"

    move v3, v2

    const/4 v2, -0x1

    :goto_15
    const/4 v4, 0x0

    goto/16 :goto_20

    :catch_1
    const/4 v0, 0x0

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v2

    throw v2

    :cond_21
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v2

    throw v2

    :cond_22
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v2

    throw v2

    :cond_23
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v2

    throw v2
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_16
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :pswitch_16
    move-object/from16 v5, v39

    const/4 v7, 0x3

    const-string v1, "video/x-unknown"

    :goto_17
    const/4 v0, 0x0

    :goto_18
    const/4 v2, -0x1

    const/4 v3, -0x1

    goto :goto_15

    :pswitch_17
    move-object/from16 v5, v39

    const/4 v7, 0x3

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    const/16 v2, 0x10

    :try_start_3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->A()J

    move-result-wide v1

    const-wide/32 v3, 0x58564944

    cmp-long v3, v1, v3

    if-nez v3, :cond_24

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v2, 0x0

    :try_start_4
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_5

    :goto_19
    const/4 v2, 0x0

    goto/16 :goto_1b

    :catch_3
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_24
    const-wide/32 v3, 0x33363248

    cmp-long v3, v1, v3

    if-nez v3, :cond_25

    :try_start_5
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v2, 0x0

    :try_start_6
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_19

    :cond_25
    const-wide/32 v3, 0x31435657

    cmp-long v1, v1, v3

    if-nez v1, :cond_29

    :try_start_7
    iget v1, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int/lit8 v1, v1, 0x14

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    :goto_1a
    array-length v2, v0

    add-int/lit8 v3, v2, -0x4

    if-ge v1, v3, :cond_28

    aget-byte v3, v0, v1

    add-int/lit8 v4, v1, 0x1

    if-nez v3, :cond_26

    aget-byte v3, v0, v4

    if-nez v3, :cond_26

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, v0, v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_26

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v0, v3

    const/16 v6, 0xf

    if-ne v3, v6, :cond_27

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_19

    :cond_26
    const/16 v6, 0xf

    :cond_27
    move v1, v4

    goto :goto_1a

    :cond_28
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v1, 0x0

    :try_start_8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_4
    move-object v2, v1

    goto :goto_1d

    :cond_29
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/x-unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    move-object v4, v2

    move-object/from16 v0, v23

    :goto_1c
    const/4 v2, -0x1

    const/4 v3, -0x1

    goto/16 :goto_20

    :catch_5
    :goto_1d
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :pswitch_18
    move-object/from16 v5, v39

    const/4 v7, 0x3

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/I;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/I;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/I;->a:Ljava/util/List;

    iget v2, v0, Lcom/google/android/gms/internal/ads/I;->b:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/r0;->Z:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/I;->i:Ljava/lang/String;

    const-string v2, "video/hevc"

    :goto_1e
    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    goto :goto_1c

    :pswitch_19
    move-object/from16 v5, v39

    const/4 v7, 0x3

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/r0;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/u;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u;->a:Ljava/util/ArrayList;

    iget v2, v0, Lcom/google/android/gms/internal/ads/u;->b:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/r0;->Z:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u;->k:Ljava/lang/String;

    const-string v2, "video/avc"

    goto :goto_1e

    :pswitch_1a
    move-object/from16 v5, v39

    const/4 v7, 0x3

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/r0;->k:[B

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_1f

    :cond_2a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1f
    const-string v1, "video/mp4v-es"

    goto/16 :goto_18

    :pswitch_1b
    move-object/from16 v5, v39

    const/4 v7, 0x3

    const-string v1, "video/mpeg2"

    goto/16 :goto_17

    :pswitch_1c
    move-object/from16 v5, v39

    const/4 v7, 0x3

    const-string v1, "video/av01"

    goto/16 :goto_17

    :pswitch_1d
    move-object/from16 v5, v39

    const/4 v7, 0x3

    const-string v1, "video/x-vnd.on2.vp9"

    goto/16 :goto_17

    :pswitch_1e
    move-object/from16 v5, v39

    const/4 v7, 0x3

    const-string v1, "video/x-vnd.on2.vp8"

    goto/16 :goto_17

    :goto_20
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/r0;->O:[B

    if-eqz v6, :cond_2b

    new-instance v6, Lcom/google/android/gms/internal/ads/In;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/r0;->O:[B

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ca;->b(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/Ca;->t:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    :cond_2b
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/r0;->W:Z

    iget-boolean v8, v5, Lcom/google/android/gms/internal/ads/r0;->V:Z

    const/4 v9, 0x1

    if-eq v9, v8, :cond_2c

    const/4 v8, 0x0

    goto :goto_21

    :cond_2c
    const/4 v8, 0x2

    :goto_21
    or-int/2addr v6, v8

    new-instance v8, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    const-string v9, "audio"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S9;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->P:I

    iput v7, v8, Lcom/google/android/gms/internal/ads/b1;->x:I

    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->R:I

    iput v7, v8, Lcom/google/android/gms/internal/ads/b1;->y:I

    iput v2, v8, Lcom/google/android/gms/internal/ads/b1;->z:I

    const/4 v7, 0x1

    goto/16 :goto_28

    :cond_2d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S9;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->r:I

    if-nez v2, :cond_30

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->p:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_2e

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->m:I

    :cond_2e
    iput v2, v5, Lcom/google/android/gms/internal/ads/r0;->p:I

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->q:I

    if-ne v2, v7, :cond_2f

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->n:I

    :cond_2f
    iput v2, v5, Lcom/google/android/gms/internal/ads/r0;->q:I

    goto :goto_22

    :cond_30
    const/4 v7, -0x1

    :goto_22
    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->p:I

    const/high16 v9, -0x40800000    # -1.0f

    if-eq v2, v7, :cond_31

    iget v10, v5, Lcom/google/android/gms/internal/ads/r0;->q:I

    if-eq v10, v7, :cond_31

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->n:I

    mul-int/2addr v11, v2

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->m:I

    mul-int/2addr v2, v10

    int-to-float v10, v11

    int-to-float v2, v2

    div-float/2addr v10, v2

    goto :goto_23

    :cond_31
    move v10, v9

    :goto_23
    iget-boolean v2, v5, Lcom/google/android/gms/internal/ads/r0;->y:Z

    if-eqz v2, :cond_34

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->E:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->F:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->G:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->H:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->I:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->J:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->K:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->L:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->M:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_32

    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->N:F

    cmpl-float v2, v2, v9

    if-nez v2, :cond_33

    :cond_32
    const/16 v33, 0x0

    goto/16 :goto_24

    :cond_33
    const/16 v2, 0x19

    new-array v2, v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->E:F

    const v12, 0x47435000    # 50000.0f

    mul-float/2addr v11, v12

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->F:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->G:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->H:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->I:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->J:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->K:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->L:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->M:F

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->N:F

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->C:I

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->D:I

    int-to-short v11, v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v33, v2

    :goto_24
    iget v2, v5, Lcom/google/android/gms/internal/ads/r0;->z:I

    iget v9, v5, Lcom/google/android/gms/internal/ads/r0;->B:I

    iget v11, v5, Lcom/google/android/gms/internal/ads/r0;->A:I

    iget v12, v5, Lcom/google/android/gms/internal/ads/r0;->o:I

    new-instance v29, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v35, v12

    move/from16 v30, v2

    move/from16 v31, v9

    move/from16 v32, v11

    move/from16 v34, v12

    invoke-direct/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    move-object/from16 v2, v29

    goto :goto_25

    :cond_34
    const/4 v2, 0x0

    :goto_25
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/r0;->a:Ljava/lang/String;

    if-eqz v9, :cond_35

    sget-object v11, Lcom/google/android/gms/internal/ads/s0;->h0:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/r0;->a:Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_26

    :cond_35
    move v11, v7

    :goto_26
    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->s:I

    if-nez v7, :cond_3a

    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->t:F

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_3a

    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->u:F

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_3a

    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->v:F

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_36

    const/4 v7, 0x0

    goto :goto_27

    :cond_36
    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->v:F

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_37

    const/16 v7, 0x5a

    goto :goto_27

    :cond_37
    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->v:F

    const/high16 v9, -0x3ccc0000    # -180.0f

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-eqz v7, :cond_38

    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->v:F

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_39

    :cond_38
    const/16 v7, 0xb4

    goto :goto_27

    :cond_39
    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->v:F

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_3a

    const/16 v7, 0x10e

    goto :goto_27

    :cond_3a
    move v7, v11

    :goto_27
    iget v9, v5, Lcom/google/android/gms/internal/ads/r0;->m:I

    iput v9, v8, Lcom/google/android/gms/internal/ads/b1;->p:I

    iget v9, v5, Lcom/google/android/gms/internal/ads/r0;->n:I

    iput v9, v8, Lcom/google/android/gms/internal/ads/b1;->q:I

    iput v10, v8, Lcom/google/android/gms/internal/ads/b1;->t:F

    iput v7, v8, Lcom/google/android/gms/internal/ads/b1;->s:I

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/r0;->w:[B

    iput-object v7, v8, Lcom/google/android/gms/internal/ads/b1;->u:[B

    iget v7, v5, Lcom/google/android/gms/internal/ads/r0;->x:I

    iput v7, v8, Lcom/google/android/gms/internal/ads/b1;->v:I

    iput-object v2, v8, Lcom/google/android/gms/internal/ads/b1;->w:Lcom/google/android/gms/internal/ads/Ty;

    const/4 v7, 0x2

    goto :goto_28

    :cond_3b
    const-string v2, "application/x-subrip"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    const-string v2, "text/x-ssa"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    const-string v2, "text/vtt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    const-string v2, "application/vobsub"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    const-string v2, "application/pgs"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    const-string v2, "application/dvbsubs"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_28

    :cond_3c
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_3d
    :goto_28
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/r0;->a:Ljava/lang/String;

    if-eqz v2, :cond_3e

    sget-object v9, Lcom/google/android/gms/internal/ads/s0;->h0:Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/r0;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/google/android/gms/internal/ads/b1;->b:Ljava/lang/String;

    :cond_3e
    move/from16 v2, v37

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/b1;->a(I)V

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v3, v8, Lcom/google/android/gms/internal/ads/b1;->l:I

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/r0;->X:Ljava/lang/String;

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    iput v6, v8, Lcom/google/android/gms/internal/ads/b1;->d:I

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    iput-object v4, v8, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/r0;->l:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    new-instance v0, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iget v1, v5, Lcom/google/android/gms/internal/ads/r0;->c:I

    move-object/from16 v2, v28

    invoke-interface {v2, v1, v7}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iget v0, v5, Lcom/google/android/gms/internal/ads/r0;->c:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    :goto_29
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    return-void

    :cond_3f
    move-object v1, v12

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_40
    move-object v1, v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/s0;->G:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_46

    iget v2, v0, Lcom/google/android/gms/internal/ads/s0;->M:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/r0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/s0;->R:J

    cmp-long v2, v2, v7

    if-lez v2, :cond_41

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v22, 0x8

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/s0;->R:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v3, v2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/s0;->n:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    :cond_41
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2a
    iget v4, v0, Lcom/google/android/gms/internal/ads/s0;->K:I

    if-ge v3, v4, :cond_42

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/s0;->L:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_42
    const/4 v3, 0x0

    :goto_2b
    iget v4, v0, Lcom/google/android/gms/internal/ads/s0;->K:I

    if-ge v3, v4, :cond_45

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/s0;->H:J

    iget v6, v1, Lcom/google/android/gms/internal/ads/r0;->e:I

    mul-int/2addr v6, v3

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long/2addr v4, v6

    iget v6, v0, Lcom/google/android/gms/internal/ads/s0;->O:I

    if-nez v3, :cond_44

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/s0;->Q:Z

    if-nez v3, :cond_43

    or-int/lit8 v6, v6, 0x1

    :cond_43
    const/4 v7, 0x0

    goto :goto_2c

    :cond_44
    move v7, v3

    :goto_2c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/s0;->L:[I

    aget v3, v3, v7

    sub-int/2addr v2, v3

    move/from16 v40, v6

    move v6, v2

    move-wide/from16 v41, v4

    move v5, v3

    move-wide/from16 v2, v41

    move/from16 v4, v40

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/s0;->f(Lcom/google/android/gms/internal/ads/r0;JIII)V

    const/16 v21, 0x1

    add-int/lit8 v3, v7, 0x1

    move v2, v6

    goto :goto_2b

    :cond_45
    const/4 v3, 0x0

    iput v3, v0, Lcom/google/android/gms/internal/ads/s0;->G:I

    :cond_46
    :goto_2d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/r0;IZ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/s0;->c0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/s0;->m(Lcom/google/android/gms/internal/ads/zzacv;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s0;->h()V

    return v1

    :cond_0
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/s0;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/s0;->m(Lcom/google/android/gms/internal/ads/zzacv;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s0;->h()V

    return v1

    :cond_1
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/s0;->f0:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/s0;->m(Lcom/google/android/gms/internal/ads/zzacv;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s0;->h()V

    return v1

    :cond_2
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/s0;->V:Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/s0;->j:Lcom/google/android/gms/internal/ads/In;

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_11

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/r0;->h:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/s0;->g:Lcom/google/android/gms/internal/ads/In;

    if-eqz v5, :cond_d

    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->O:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/gms/internal/ads/s0;->O:I

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/s0;->W:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v13, v5, v10, v9, v10}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    add-int/2addr v5, v9

    iput v5, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, Lcom/google/android/gms/internal/ads/s0;->Z:B

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/s0;->W:Z

    goto :goto_0

    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    iget-byte v5, v0, Lcom/google/android/gms/internal/ads/s0;->Z:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v9, :cond_e

    and-int/2addr v5, v7

    iget v13, v0, Lcom/google/android/gms/internal/ads/s0;->O:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lcom/google/android/gms/internal/ads/s0;->O:I

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/s0;->a0:Z

    if-nez v13, :cond_6

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/s0;->l:Lcom/google/android/gms/internal/ads/In;

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/z;

    const/16 v12, 0x8

    invoke-virtual {v15, v14, v10, v12, v10}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    iget v14, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    add-int/2addr v14, v12

    iput v14, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/s0;->a0:Z

    if-ne v5, v7, :cond_5

    const/16 v16, 0x80

    goto :goto_1

    :cond_5
    move/from16 v16, v10

    :goto_1
    or-int/lit8 v14, v16, 0x8

    iget-object v15, v11, Lcom/google/android/gms/internal/ads/In;->a:[B

    int-to-byte v14, v14

    aput-byte v14, v15, v10

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-interface {v4, v11, v9, v9}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget v14, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    add-int/2addr v14, v9

    iput v14, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-interface {v4, v13, v12, v9}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget v13, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    :cond_6
    if-ne v5, v7, :cond_e

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/s0;->X:Z

    if-nez v5, :cond_7

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v12, v5, v10, v9, v10}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    add-int/2addr v5, v9

    iput v5, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v5

    iput v5, v0, Lcom/google/android/gms/internal/ads/s0;->Y:I

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/s0;->X:Z

    :cond_7
    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->Y:I

    mul-int/2addr v5, v8

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v13, v12, v10, v5, v10}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    iget v12, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    add-int/2addr v12, v5

    iput v12, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->Y:I

    shr-int/2addr v5, v9

    add-int/2addr v5, v9

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v7

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    :cond_9
    int-to-short v5, v5

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_2
    iget v14, v0, Lcom/google/android/gms/internal/ads/s0;->Y:I

    if-ge v5, v14, :cond_b

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v14

    sub-int v13, v14, v13

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_a

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_a
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_2

    :cond_b
    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    and-int/lit8 v13, v14, 0x1

    if-ne v13, v9, :cond_c

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_c
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/s0;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/s0;->m:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v13, v12, v5}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    invoke-interface {v4, v13, v12, v9}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    add-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    goto :goto_5

    :cond_d
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/r0;->i:[B

    if-eqz v5, :cond_e

    array-length v12, v5

    invoke-virtual {v6, v12, v5}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    :cond_e
    :goto_5
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz p4, :cond_10

    goto :goto_6

    :cond_f
    iget v5, v2, Lcom/google/android/gms/internal/ads/r0;->f:I

    if-lez v5, :cond_10

    :goto_6
    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->O:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, Lcom/google/android/gms/internal/ads/s0;->O:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/s0;->n:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget v5, v6, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/2addr v5, v3

    iget v12, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    shr-int/lit8 v12, v5, 0x18

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/In;->a:[B

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v10

    shr-int/lit8 v12, v5, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v9

    shr-int/lit8 v12, v5, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v13, v7

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v12, 0x3

    aput-byte v5, v13, v12

    invoke-interface {v4, v11, v8, v7}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    add-int/2addr v5, v8

    iput v5, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    :cond_10
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/s0;->V:Z

    :cond_11
    iget v5, v6, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/2addr v3, v5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    const-string v11, "V_MPEG4/ISO/AVC"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    const-string v11, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_12
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/r0;->U:Lcom/google/android/gms/internal/ads/Q;

    if-nez v5, :cond_13

    goto :goto_8

    :cond_13
    iget v5, v6, Lcom/google/android/gms/internal/ads/In;->c:I

    if-nez v5, :cond_14

    goto :goto_7

    :cond_14
    move v9, v10

    :goto_7
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/r0;->U:Lcom/google/android/gms/internal/ads/Q;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/Q;->c(Lcom/google/android/gms/internal/ads/zzacv;)V

    :goto_8
    iget v5, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    if-ge v5, v3, :cond_1a

    sub-int v5, v3, v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v7

    if-lez v7, :cond_15

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v6, v5, v10}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    goto :goto_9

    :cond_15
    invoke-interface {v4, v1, v5, v10}, Lcom/google/android/gms/internal/ads/zzaea;->f(Lcom/google/android/gms/internal/ads/zzu;IZ)I

    move-result v5

    :goto_9
    iget v7, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    add-int/2addr v7, v5

    iput v7, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    add-int/2addr v7, v5

    iput v7, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    goto :goto_8

    :cond_16
    :goto_a
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/s0;->f:Lcom/google/android/gms/internal/ads/In;

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    aput-byte v10, v11, v10

    aput-byte v10, v11, v9

    aput-byte v10, v11, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/r0;->Z:I

    rsub-int/lit8 v9, v7, 0x4

    :goto_b
    iget v12, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    if-ge v12, v3, :cond_1a

    iget v12, v0, Lcom/google/android/gms/internal/ads/s0;->U:I

    if-nez v12, :cond_18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v9, v12

    sub-int v14, v7, v12

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v15, v11, v13, v14, v10}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    if-lez v12, :cond_17

    invoke-virtual {v6, v9, v12, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    :cond_17
    iget v12, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    add-int/2addr v12, v7

    iput v12, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v12

    iput v12, v0, Lcom/google/android/gms/internal/ads/s0;->U:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/s0;->e:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-interface {v4, v12, v8, v10}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    add-int/2addr v12, v8

    iput v12, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    goto :goto_b

    :cond_18
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v13

    if-lez v13, :cond_19

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v6, v12, v10}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    goto :goto_c

    :cond_19
    invoke-interface {v4, v1, v12, v10}, Lcom/google/android/gms/internal/ads/zzaea;->f(Lcom/google/android/gms/internal/ads/zzu;IZ)I

    move-result v12

    :goto_c
    iget v13, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/s0;->S:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/s0;->U:I

    sub-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/s0;->U:I

    goto :goto_b

    :cond_1a
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    const-string v2, "A_VORBIS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s0;->h:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-interface {v4, v1, v8, v10}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    add-int/2addr v1, v8

    iput v1, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    :cond_1b
    iget v1, v0, Lcom/google/android/gms/internal/ads/s0;->T:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s0;->h()V

    return v1
.end method

.method public final c(J)J
    .locals 7

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/s0;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s0;->C:Lcom/google/android/gms/internal/ads/Gl;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s0;->D:Lcom/google/android/gms/internal/ads/Gl;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/r0;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->U:Lcom/google/android/gms/internal/ads/Q;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move-object v3, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/r0;->j:Lcom/google/android/gms/internal/ads/P;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Q;->b(Lcom/google/android/gms/internal/ads/zzaea;JIIILcom/google/android/gms/internal/ads/P;)V

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "S_TEXT/WEBVTT"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/s0;->K:I

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/s0;->I:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/s0;->k:Lcom/google/android/gms/internal/ads/In;

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, 0x2c0618eb

    if-eq v13, v14, :cond_7

    const v5, 0x3e4ca2d8

    if-eq v13, v5, :cond_6

    const v4, 0x54c61e47

    if-eq v13, v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v6

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v9

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_b

    if-eq v2, v9, :cond_a

    if-ne v2, v6, :cond_9

    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/s0;->n(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide v3, 0x201

    const-wide/16 v3, 0x2710

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/s0;->n(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x15

    goto :goto_3

    :cond_b
    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/s0;->n(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x13

    :goto_3
    array-length v4, v2

    invoke-static {v2, v7, v12, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v8, Lcom/google/android/gms/internal/ads/In;->b:I

    :goto_4
    iget v3, v8, Lcom/google/android/gms/internal/ads/In;->c:I

    if-ge v2, v3, :cond_d

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_c

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    iget v3, v8, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-interface {v2, v8, v3, v7}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget v2, v8, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int v2, p5, v2

    :goto_6
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_f

    iget v3, v0, Lcom/google/android/gms/internal/ads/s0;->K:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/s0;->n:Lcom/google/android/gms/internal/ads/In;

    if-le v3, v9, :cond_e

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    goto :goto_7

    :cond_e
    iget v3, v4, Lcom/google/android/gms/internal/ads/In;->c:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    add-int/2addr v2, v3

    :cond_f
    :goto_7
    move v14, v2

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r0;->j:Lcom/google/android/gms/internal/ads/P;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    :goto_8
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/s0;->F:Z

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzacv;I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s0;->g:Lcom/google/android/gms/internal/ads/In;

    iget v0, p0, Lcom/google/android/gms/internal/ads/In;->c:I

    if-lt v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_1

    array-length v0, v0

    add-int/2addr v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/In;->d(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/In;->c:I

    sub-int v2, p2, v1

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/s0;->S:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/s0;->T:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/s0;->U:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/s0;->V:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/s0;->W:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/s0;->X:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/s0;->Y:I

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/s0;->Z:B

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/s0;->a0:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s0;->j:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    return-void
.end method

.method public final i(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/s0;->B:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/s0;->G:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/s0;->a:Lcom/google/android/gms/internal/ads/q0;

    iput p1, p2, Lcom/google/android/gms/internal/ads/q0;->e:I

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/q0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/q0;->c:Lcom/google/android/gms/internal/ads/t0;

    iput p1, p2, Lcom/google/android/gms/internal/ads/t0;->a:I

    iput p1, p2, Lcom/google/android/gms/internal/ads/t0;->b:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/s0;->b:Lcom/google/android/gms/internal/ads/t0;

    iput p1, p2, Lcom/google/android/gms/internal/ads/t0;->a:I

    iput p1, p2, Lcom/google/android/gms/internal/ads/t0;->b:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s0;->h()V

    move p2, p1

    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/s0;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/r0;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/r0;->U:Lcom/google/android/gms/internal/ads/Q;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Lcom/google/android/gms/internal/ads/Q;->b:Z

    iput p1, p3, Lcom/google/android/gms/internal/ads/Q;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/s0;->F:Z

    :goto_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/s0;->F:Z

    if-nez v4, :cond_6a

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/s0;->a:Lcom/google/android/gms/internal/ads/q0;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q0;->c:Lcom/google/android/gms/internal/ads/t0;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/q0;->a:[B

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/q0;->b:Ljava/util/ArrayDeque;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/q0;->d:Lcom/google/android/gms/internal/ads/lk;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/p0;

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/internal/ads/z;

    iget-wide v13, v13, Lcom/google/android/gms/internal/ads/z;->v:J

    const-wide/16 v15, -0x1

    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/p0;->b:J

    cmp-long v8, v13, v11

    if-gez v8, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q0;->d:Lcom/google/android/gms/internal/ads/lk;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/p0;

    iget v5, v5, Lcom/google/android/gms/internal/ads/p0;->a:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/s0;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/s0;->a(I)V

    move v11, v10

    goto/16 :goto_2e

    :cond_1
    const-wide/16 v15, -0x1

    :goto_2
    iget v8, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    const/16 v13, 0x8

    move-wide/from16 v17, v15

    const v15, 0x1f43b675

    const-wide/16 v19, 0x0

    const/4 v12, 0x4

    if-nez v8, :cond_8

    invoke-virtual {v5, v1, v10, v3, v12}, Lcom/google/android/gms/internal/ads/t0;->f(Lcom/google/android/gms/internal/ads/zzacv;ZZI)J

    move-result-wide v21

    const-wide/16 v23, -0x2

    cmp-long v8, v21, v23

    if-nez v8, :cond_6

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/z;

    iput v3, v8, Lcom/google/android/gms/internal/ads/z;->x:I

    :goto_3
    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v8, v6, v3, v12, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    aget-byte v11, v6, v3

    move v10, v3

    :goto_4
    if-ge v10, v13, :cond_3

    add-int/lit8 v16, v10, 0x1

    sget-object v21, Lcom/google/android/gms/internal/ads/t0;->d:[J

    aget-wide v21, v21, v10

    int-to-long v13, v11

    and-long v13, v21, v13

    cmp-long v13, v13, v19

    if-eqz v13, :cond_2

    move/from16 v11, v16

    goto :goto_5

    :cond_2
    move/from16 v10, v16

    const/16 v13, 0x8

    goto :goto_4

    :cond_3
    move v11, v9

    :goto_5
    if-eq v11, v9, :cond_4

    if-gt v11, v12, :cond_4

    invoke-static {v6, v11, v3}, Lcom/google/android/gms/internal/ads/t0;->c([BIZ)J

    move-result-wide v13

    long-to-int v13, v13

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/q0;->d:Lcom/google/android/gms/internal/ads/lk;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    const v14, 0x1549a966

    if-eq v13, v14, :cond_5

    if-eq v13, v15, :cond_5

    const v14, 0x1c53bb6b

    if-eq v13, v14, :cond_5

    const v14, 0x1654ae6b

    if-ne v13, v14, :cond_4

    move v13, v14

    goto :goto_6

    :cond_4
    const/4 v11, 0x1

    goto :goto_7

    :cond_5
    :goto_6
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    int-to-long v13, v13

    const/4 v11, 0x1

    goto :goto_8

    :goto_7
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    move v10, v11

    const/16 v13, 0x8

    goto :goto_3

    :cond_6
    move v11, v10

    move-wide/from16 v13, v21

    :goto_8
    cmp-long v8, v13, v17

    if-nez v8, :cond_7

    move v11, v3

    goto/16 :goto_2e

    :cond_7
    long-to-int v8, v13

    iput v8, v4, Lcom/google/android/gms/internal/ads/q0;->f:I

    iput v11, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    :goto_9
    const/16 v10, 0x8

    goto :goto_a

    :cond_8
    move v11, v10

    if-ne v8, v11, :cond_9

    goto :goto_9

    :goto_a
    invoke-virtual {v5, v1, v3, v11, v10}, Lcom/google/android/gms/internal/ads/t0;->f(Lcom/google/android/gms/internal/ads/zzacv;ZZI)J

    move-result-wide v13

    iput-wide v13, v4, Lcom/google/android/gms/internal/ads/q0;->g:J

    const/4 v8, 0x2

    iput v8, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    :cond_9
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/q0;->d:Lcom/google/android/gms/internal/ads/lk;

    iget v11, v4, Lcom/google/android/gms/internal/ads/q0;->f:I

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/s0;

    const-string v13, " not supported"

    const-wide/32 v21, 0x7fffffff

    const-wide/16 v25, 0x1

    const-wide/16 v27, 0x8

    move/from16 v32, v9

    const/4 v9, 0x0

    sparse-switch v11, :sswitch_data_0

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/q0;->g:J

    long-to-int v8, v8

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput v3, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    goto/16 :goto_1

    :sswitch_0
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/q0;->g:J

    const-wide/16 v13, 0x4

    cmp-long v7, v5, v13

    if-eqz v7, :cond_b

    cmp-long v7, v5, v27

    if-nez v7, :cond_a

    goto :goto_b

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_b
    :goto_b
    long-to-int v5, v5

    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/internal/ads/q0;->a(Lcom/google/android/gms/internal/ads/zzacv;I)J

    move-result-wide v6

    if-ne v5, v12, :cond_c

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    goto :goto_c

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_c
    const/16 v7, 0xb5

    if-eq v11, v7, :cond_e

    const/16 v7, 0x4489

    if-eq v11, v7, :cond_d

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_0
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->v:F

    goto/16 :goto_d

    :pswitch_1
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->u:F

    goto/16 :goto_d

    :pswitch_2
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->t:F

    goto :goto_d

    :pswitch_3
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->N:F

    goto :goto_d

    :pswitch_4
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->M:F

    goto :goto_d

    :pswitch_5
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->L:F

    goto :goto_d

    :pswitch_6
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->K:F

    goto :goto_d

    :pswitch_7
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->J:F

    goto :goto_d

    :pswitch_8
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->I:F

    goto :goto_d

    :pswitch_9
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->H:F

    goto :goto_d

    :pswitch_a
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->G:F

    goto :goto_d

    :pswitch_b
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->F:F

    goto :goto_d

    :pswitch_c
    double-to-float v5, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v5, v6, Lcom/google/android/gms/internal/ads/r0;->E:F

    goto :goto_d

    :cond_d
    double-to-long v5, v5

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/s0;->s:J

    goto :goto_d

    :cond_e
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    double-to-int v5, v5

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->R:I

    :goto_d
    iput v3, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    :goto_e
    const/4 v11, 0x1

    goto/16 :goto_2e

    :sswitch_1
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/q0;->g:J

    long-to-int v5, v5

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->b:Lcom/google/android/gms/internal/ads/t0;

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/s0;->n:Lcom/google/android/gms/internal/ads/In;

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/s0;->c:Landroid/util/SparseArray;

    iget-object v15, v8, Lcom/google/android/gms/internal/ads/s0;->i:Lcom/google/android/gms/internal/ads/In;

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/s0;->g:Lcom/google/android/gms/internal/ads/In;

    const/16 v10, 0xa1

    const/16 v12, 0xa3

    if-eq v11, v10, :cond_1a

    if-eq v11, v12, :cond_1a

    const/16 v6, 0xa5

    if-eq v11, v6, :cond_17

    const/16 v6, 0x41ed

    if-eq v11, v6, :cond_14

    const/16 v6, 0x4255

    if-eq v11, v6, :cond_13

    const/16 v6, 0x47e2

    if-eq v11, v6, :cond_12

    const/16 v6, 0x53ab

    if-eq v11, v6, :cond_11

    const/16 v6, 0x63a2

    if-eq v11, v6, :cond_10

    const/16 v6, 0x7672

    if-ne v11, v6, :cond_f

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/r0;->w:[B

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v7, v3, v5, v3}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    goto/16 :goto_20

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/r0;->k:[B

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v7, v3, v5, v3}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    goto/16 :goto_20

    :cond_11
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v6, v5, 0x4

    iget-object v7, v15, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v9, v7, v6, v5, v3}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v8, Lcom/google/android/gms/internal/ads/s0;->w:I

    goto/16 :goto_20

    :cond_12
    new-array v6, v5, [B

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v7, v6, v3, v5, v3}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    new-instance v7, Lcom/google/android/gms/internal/ads/P;

    const/4 v11, 0x1

    invoke-direct {v7, v11, v6, v3, v3}, Lcom/google/android/gms/internal/ads/P;-><init>(I[BII)V

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/r0;->j:Lcom/google/android/gms/internal/ads/P;

    goto/16 :goto_20

    :cond_13
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/r0;->i:[B

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v7, v3, v5, v3}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    goto/16 :goto_20

    :cond_14
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iget v7, v6, Lcom/google/android/gms/internal/ads/r0;->g:I

    const v8, 0x64767643

    if-eq v7, v8, :cond_16

    const v8, 0x64766343

    if-ne v7, v8, :cond_15

    goto :goto_f

    :cond_15
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    goto/16 :goto_20

    :cond_16
    :goto_f
    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/r0;->O:[B

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v7, v3, v5, v3}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    goto/16 :goto_20

    :cond_17
    iget v6, v8, Lcom/google/android/gms/internal/ads/s0;->G:I

    const/4 v9, 0x2

    if-eq v6, v9, :cond_18

    goto/16 :goto_1f

    :cond_18
    iget v6, v8, Lcom/google/android/gms/internal/ads/s0;->M:I

    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/r0;

    iget v8, v8, Lcom/google/android/gms/internal/ads/s0;->P:I

    const/4 v9, 0x4

    if-ne v8, v9, :cond_19

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    const-string v8, "V_VP9"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v7, v6, v3, v5, v3}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    goto/16 :goto_20

    :cond_19
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    goto/16 :goto_20

    :cond_1a
    iget v7, v8, Lcom/google/android/gms/internal/ads/s0;->G:I

    move-object/from16 v16, v13

    if-nez v7, :cond_1b

    const/4 v7, 0x1

    const/16 v10, 0x8

    invoke-virtual {v6, v1, v3, v7, v10}, Lcom/google/android/gms/internal/ads/t0;->f(Lcom/google/android/gms/internal/ads/zzacv;ZZI)J

    move-result-wide v12

    long-to-int v12, v12

    iput v12, v8, Lcom/google/android/gms/internal/ads/s0;->M:I

    iget v6, v6, Lcom/google/android/gms/internal/ads/t0;->b:I

    iput v6, v8, Lcom/google/android/gms/internal/ads/s0;->N:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/s0;->I:J

    iput v7, v8, Lcom/google/android/gms/internal/ads/s0;->G:I

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    :cond_1b
    iget v6, v8, Lcom/google/android/gms/internal/ads/s0;->M:I

    move-object/from16 v7, v16

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/r0;

    if-nez v6, :cond_1c

    iget v6, v8, Lcom/google/android/gms/internal/ads/s0;->N:I

    sub-int/2addr v5, v6

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput v3, v8, Lcom/google/android/gms/internal/ads/s0;->G:I

    goto/16 :goto_20

    :cond_1c
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v8, Lcom/google/android/gms/internal/ads/s0;->G:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_31

    const/4 v7, 0x3

    invoke-virtual {v8, v1, v7}, Lcom/google/android/gms/internal/ads/s0;->g(Lcom/google/android/gms/internal/ads/zzacv;I)V

    iget-object v7, v14, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v23, 0x2

    aget-byte v7, v7, v23

    and-int/lit8 v7, v7, 0x6

    shr-int/2addr v7, v12

    const/16 v13, 0xff

    if-nez v7, :cond_1f

    iput v12, v8, Lcom/google/android/gms/internal/ads/s0;->K:I

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    if-nez v7, :cond_1d

    new-array v7, v12, [I

    goto :goto_10

    :cond_1d
    array-length v9, v7

    if-lt v9, v12, :cond_1e

    goto :goto_10

    :cond_1e
    add-int/2addr v9, v9

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [I

    :goto_10
    iput-object v7, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    iget v9, v8, Lcom/google/android/gms/internal/ads/s0;->N:I

    sub-int/2addr v5, v9

    add-int/lit8 v5, v5, -0x3

    aput v5, v7, v3

    :goto_11
    move/from16 v33, v3

    move-object v10, v14

    goto/16 :goto_19

    :cond_1f
    const/4 v12, 0x4

    invoke-virtual {v8, v1, v12}, Lcom/google/android/gms/internal/ads/s0;->g(Lcom/google/android/gms/internal/ads/zzacv;I)V

    iget-object v10, v14, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v29, 0x3

    aget-byte v10, v10, v29

    and-int/2addr v10, v13

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    iput v10, v8, Lcom/google/android/gms/internal/ads/s0;->K:I

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    if-nez v12, :cond_20

    new-array v12, v10, [I

    goto :goto_12

    :cond_20
    array-length v15, v12

    if-lt v15, v10, :cond_21

    goto :goto_12

    :cond_21
    add-int/2addr v15, v15

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v12, v10, [I

    :goto_12
    iput-object v12, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    const/4 v10, 0x2

    if-ne v7, v10, :cond_22

    iget v7, v8, Lcom/google/android/gms/internal/ads/s0;->N:I

    sub-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x4

    iget v7, v8, Lcom/google/android/gms/internal/ads/s0;->K:I

    div-int/2addr v5, v7

    invoke-static {v12, v3, v7, v5}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_11

    :cond_22
    const/4 v12, 0x1

    if-ne v7, v12, :cond_25

    move v7, v3

    move v9, v7

    const/4 v12, 0x4

    :goto_13
    iget v10, v8, Lcom/google/android/gms/internal/ads/s0;->K:I

    add-int/lit8 v10, v10, -0x1

    if-ge v7, v10, :cond_24

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    aput v3, v10, v7

    :goto_14
    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/s0;->g(Lcom/google/android/gms/internal/ads/zzacv;I)V

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v13

    iget-object v15, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    aget v19, v15, v7

    add-int v19, v19, v12

    aput v19, v15, v7

    if-eq v12, v13, :cond_23

    add-int v9, v9, v19

    add-int/lit8 v7, v7, 0x1

    move v12, v10

    goto :goto_13

    :cond_23
    move v12, v10

    goto :goto_14

    :cond_24
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    iget v15, v8, Lcom/google/android/gms/internal/ads/s0;->N:I

    sub-int/2addr v5, v15

    sub-int/2addr v5, v12

    sub-int/2addr v5, v9

    aput v5, v7, v10

    goto :goto_11

    :cond_25
    const/4 v10, 0x3

    if-ne v7, v10, :cond_32

    move v7, v3

    move v15, v7

    const/4 v12, 0x4

    :goto_15
    iget v10, v8, Lcom/google/android/gms/internal/ads/s0;->K:I

    add-int/lit8 v10, v10, -0x1

    if-ge v7, v10, :cond_2d

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    aput v3, v10, v7

    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/s0;->g(Lcom/google/android/gms/internal/ads/zzacv;I)V

    move/from16 v33, v3

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v3, v3, v12

    if-eqz v3, :cond_2c

    move/from16 v16, v10

    move/from16 v3, v33

    :goto_16
    const/16 v10, 0x8

    if-ge v3, v10, :cond_29

    rsub-int/lit8 v27, v3, 0x7

    const/16 v24, 0x1

    shl-int v10, v24, v27

    iget-object v9, v14, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v9, v9, v12

    and-int/2addr v9, v10

    if-eqz v9, :cond_28

    add-int v9, v16, v3

    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/internal/ads/s0;->g(Lcom/google/android/gms/internal/ads/zzacv;I)V

    move/from16 v27, v3

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v3, v3, v12

    and-int/2addr v3, v13

    not-int v10, v10

    and-int/2addr v3, v10

    move-object/from16 v29, v14

    int-to-long v13, v3

    move/from16 v3, v16

    :goto_17
    if-ge v3, v9, :cond_26

    const/16 v10, 0x8

    shl-long v12, v13, v10

    add-int/lit8 v14, v3, 0x1

    move/from16 v16, v3

    move-object/from16 v10, v29

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v3, v3, v16

    move/from16 v29, v5

    const/16 v5, 0xff

    and-int/2addr v3, v5

    move-wide/from16 v34, v12

    int-to-long v12, v3

    or-long v12, v34, v12

    move v3, v14

    move/from16 v5, v29

    move-object/from16 v29, v10

    move-wide v13, v12

    goto :goto_17

    :cond_26
    move-object/from16 v10, v29

    move/from16 v29, v5

    if-lez v7, :cond_27

    mul-int/lit8 v3, v27, 0x7

    add-int/lit8 v3, v3, 0x6

    shl-long v34, v25, v3

    add-long v34, v34, v17

    sub-long v12, v13, v34

    move-wide v13, v12

    :cond_27
    move v12, v9

    goto :goto_18

    :cond_28
    move/from16 v27, v3

    move/from16 v29, v5

    move-object v10, v14

    add-int/lit8 v3, v27, 0x1

    const/4 v9, 0x0

    const/16 v13, 0xff

    goto :goto_16

    :cond_29
    move/from16 v29, v5

    move-object v10, v14

    move/from16 v12, v16

    move-wide/from16 v13, v19

    :goto_18
    const-wide/32 v34, -0x80000000

    cmp-long v3, v13, v34

    if-ltz v3, :cond_2b

    cmp-long v3, v13, v21

    if-gtz v3, :cond_2b

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    long-to-int v5, v13

    if-eqz v7, :cond_2a

    add-int/lit8 v9, v7, -0x1

    aget v9, v3, v9

    add-int/2addr v5, v9

    :cond_2a
    aput v5, v3, v7

    add-int/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    move-object v14, v10

    move/from16 v5, v29

    move/from16 v3, v33

    const/4 v9, 0x0

    const/16 v13, 0xff

    goto/16 :goto_15

    :cond_2b
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_2c
    move-object v1, v9

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_2d
    move/from16 v33, v3

    move/from16 v29, v5

    move v3, v10

    move-object v10, v14

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    iget v7, v8, Lcom/google/android/gms/internal/ads/s0;->N:I

    sub-int v7, v29, v7

    sub-int/2addr v7, v12

    sub-int/2addr v7, v15

    aput v7, v5, v3

    :goto_19
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v5, v3, v33

    const/16 v28, 0x8

    shl-int/lit8 v5, v5, 0x8

    const/16 v24, 0x1

    aget-byte v3, v3, v24

    const/16 v7, 0xff

    and-int/2addr v3, v7

    iget-wide v12, v8, Lcom/google/android/gms/internal/ads/s0;->B:J

    or-int/2addr v3, v5

    int-to-long v14, v3

    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/ads/s0;->c(J)J

    move-result-wide v14

    add-long/2addr v14, v12

    iput-wide v14, v8, Lcom/google/android/gms/internal/ads/s0;->H:J

    iget v3, v6, Lcom/google/android/gms/internal/ads/r0;->d:I

    const/4 v9, 0x2

    if-eq v3, v9, :cond_30

    const/16 v15, 0xa3

    if-ne v11, v15, :cond_2f

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v3, v3, v9

    const/16 v5, 0x80

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_2e

    const/4 v3, 0x1

    :goto_1a
    const/16 v11, 0xa3

    goto :goto_1b

    :cond_2e
    move/from16 v3, v33

    goto :goto_1a

    :cond_2f
    move/from16 v3, v33

    goto :goto_1b

    :cond_30
    const/4 v3, 0x1

    :goto_1b
    iput v3, v8, Lcom/google/android/gms/internal/ads/s0;->O:I

    iput v9, v8, Lcom/google/android/gms/internal/ads/s0;->G:I

    move/from16 v3, v33

    iput v3, v8, Lcom/google/android/gms/internal/ads/s0;->J:I

    :cond_31
    const/16 v15, 0xa3

    goto :goto_1c

    :cond_32
    const-string v0, "Unexpected lacing value: 2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :goto_1c
    if-ne v11, v15, :cond_34

    :goto_1d
    iget v3, v8, Lcom/google/android/gms/internal/ads/s0;->J:I

    iget v5, v8, Lcom/google/android/gms/internal/ads/s0;->K:I

    if-ge v3, v5, :cond_33

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    aget v3, v5, v3

    const/4 v5, 0x0

    invoke-virtual {v8, v1, v6, v3, v5}, Lcom/google/android/gms/internal/ads/s0;->b(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/r0;IZ)I

    move-result v30

    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/s0;->H:J

    iget v3, v8, Lcom/google/android/gms/internal/ads/s0;->J:I

    iget v5, v6, Lcom/google/android/gms/internal/ads/r0;->e:I

    mul-int/2addr v3, v5

    const/16 v5, 0x3e8

    div-int/2addr v3, v5

    int-to-long v11, v3

    add-long v27, v9, v11

    iget v3, v8, Lcom/google/android/gms/internal/ads/s0;->O:I

    const/16 v31, 0x0

    move/from16 v29, v3

    move-object/from16 v26, v6

    move-object/from16 v25, v8

    invoke-virtual/range {v25 .. v31}, Lcom/google/android/gms/internal/ads/s0;->f(Lcom/google/android/gms/internal/ads/r0;JIII)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/s0;->J:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v8, Lcom/google/android/gms/internal/ads/s0;->J:I

    goto :goto_1d

    :cond_33
    const/4 v3, 0x0

    const/4 v11, 0x1

    iput v3, v8, Lcom/google/android/gms/internal/ads/s0;->G:I

    goto :goto_20

    :cond_34
    :goto_1e
    const/4 v11, 0x1

    iget v3, v8, Lcom/google/android/gms/internal/ads/s0;->J:I

    iget v5, v8, Lcom/google/android/gms/internal/ads/s0;->K:I

    if-ge v3, v5, :cond_35

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->L:[I

    aget v7, v5, v3

    invoke-virtual {v8, v1, v6, v7, v11}, Lcom/google/android/gms/internal/ads/s0;->b(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/r0;IZ)I

    move-result v7

    aput v7, v5, v3

    iget v3, v8, Lcom/google/android/gms/internal/ads/s0;->J:I

    add-int/2addr v3, v11

    iput v3, v8, Lcom/google/android/gms/internal/ads/s0;->J:I

    goto :goto_1e

    :cond_35
    :goto_1f
    const/4 v3, 0x0

    :goto_20
    iput v3, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    goto/16 :goto_e

    :sswitch_2
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/z;->v:J

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/q0;->g:J

    add-long/2addr v8, v5

    new-instance v3, Lcom/google/android/gms/internal/ads/p0;

    invoke-direct {v3, v11, v8, v9}, Lcom/google/android/gms/internal/ads/p0;-><init>(IJ)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/q0;->d:Lcom/google/android/gms/internal/ads/lk;

    iget v7, v4, Lcom/google/android/gms/internal/ads/q0;->f:I

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/q0;->g:J

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/s0;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/s0;->b0:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    const/16 v10, 0xa0

    if-eq v7, v10, :cond_42

    const/16 v10, 0xae

    if-eq v7, v10, :cond_41

    const/16 v10, 0xbb

    if-eq v7, v10, :cond_40

    const/16 v10, 0x4dbb

    if-eq v7, v10, :cond_3f

    const/16 v10, 0x5035

    if-eq v7, v10, :cond_3e

    const/16 v10, 0x55d0

    if-eq v7, v10, :cond_3d

    const v10, 0x18538067

    if-eq v7, v10, :cond_3a

    const v14, 0x1c53bb6b

    if-eq v7, v14, :cond_39

    if-eq v7, v15, :cond_36

    goto :goto_21

    :cond_36
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/s0;->v:Z

    if-nez v5, :cond_37

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/s0;->d:Z

    if-eqz v5, :cond_38

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/s0;->z:J

    cmp-long v5, v5, v17

    if-eqz v5, :cond_38

    const/4 v11, 0x1

    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/s0;->y:Z

    :cond_37
    :goto_21
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_38
    const/4 v11, 0x1

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/s0;->b0:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v6, Lcom/google/android/gms/internal/ads/E;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/s0;->t:J

    move-wide/from16 v9, v19

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/s0;->v:Z

    goto :goto_21

    :cond_39
    new-instance v5, Lcom/google/android/gms/internal/ads/Gl;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/ads/Gl;-><init>(IZ)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/s0;->C:Lcom/google/android/gms/internal/ads/Gl;

    new-instance v5, Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/ads/Gl;-><init>(IZ)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/s0;->D:Lcom/google/android/gms/internal/ads/Gl;

    goto :goto_21

    :cond_3a
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/s0;->q:J

    cmp-long v7, v10, v17

    if-eqz v7, :cond_3c

    cmp-long v7, v10, v5

    if-nez v7, :cond_3b

    goto :goto_22

    :cond_3b
    const-string v0, "Multiple Segment elements not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_22
    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/s0;->q:J

    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/s0;->p:J

    goto :goto_21

    :cond_3d
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    const/4 v11, 0x1

    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/r0;->y:Z

    goto :goto_21

    :cond_3e
    const/4 v11, 0x1

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/r0;->h:Z

    goto :goto_21

    :cond_3f
    move/from16 v5, v32

    iput v5, v3, Lcom/google/android/gms/internal/ads/s0;->w:I

    move-wide/from16 v6, v17

    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/s0;->x:J

    goto :goto_21

    :cond_40
    move/from16 v5, v32

    const/4 v6, 0x0

    iput-boolean v6, v3, Lcom/google/android/gms/internal/ads/s0;->E:Z

    move v5, v6

    goto :goto_23

    :cond_41
    move/from16 v5, v32

    const/4 v6, 0x0

    new-instance v7, Lcom/google/android/gms/internal/ads/r0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->m:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->n:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->o:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->p:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->q:I

    iput v6, v7, Lcom/google/android/gms/internal/ads/r0;->r:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->s:I

    const/4 v8, 0x0

    iput v8, v7, Lcom/google/android/gms/internal/ads/r0;->t:F

    iput v8, v7, Lcom/google/android/gms/internal/ads/r0;->u:F

    iput v8, v7, Lcom/google/android/gms/internal/ads/r0;->v:F

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/google/android/gms/internal/ads/r0;->w:[B

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->x:I

    iput-boolean v6, v7, Lcom/google/android/gms/internal/ads/r0;->y:Z

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->z:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->A:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->B:I

    const/16 v5, 0x3e8

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->C:I

    const/16 v5, 0xc8

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->D:I

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->E:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->F:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->G:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->H:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->I:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->J:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->K:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->L:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->M:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->N:F

    const/4 v11, 0x1

    iput v11, v7, Lcom/google/android/gms/internal/ads/r0;->P:I

    const/4 v5, -0x1

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->Q:I

    const/16 v5, 0x1f40

    iput v5, v7, Lcom/google/android/gms/internal/ads/r0;->R:I

    const-wide/16 v9, 0x0

    iput-wide v9, v7, Lcom/google/android/gms/internal/ads/r0;->S:J

    iput-wide v9, v7, Lcom/google/android/gms/internal/ads/r0;->T:J

    iput-boolean v11, v7, Lcom/google/android/gms/internal/ads/r0;->W:Z

    const-string v5, "eng"

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/r0;->X:Ljava/lang/String;

    iput-object v7, v3, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    goto/16 :goto_21

    :cond_42
    move-wide/from16 v9, v19

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/s0;->Q:Z

    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/s0;->R:J

    :goto_23
    iput v5, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    move v3, v5

    goto/16 :goto_e

    :sswitch_3
    move v5, v3

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/q0;->g:J

    cmp-long v3, v6, v21

    if-gtz v3, :cond_4b

    long-to-int v3, v6

    if-nez v3, :cond_43

    const-string v3, ""

    goto :goto_25

    :cond_43
    new-array v6, v3, [B

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v7, v6, v5, v3, v5}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    :goto_24
    if-lez v3, :cond_44

    add-int/lit8 v7, v3, -0x1

    aget-byte v9, v6, v7

    if-nez v9, :cond_44

    move v3, v7

    goto :goto_24

    :cond_44
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v5, v3}, Ljava/lang/String;-><init>([BII)V

    move-object v3, v7

    :goto_25
    const/16 v5, 0x86

    if-eq v11, v5, :cond_4a

    const/16 v5, 0x4282

    if-eq v11, v5, :cond_48

    const/16 v5, 0x536e

    if-eq v11, v5, :cond_47

    const v5, 0x22b59c

    if-eq v11, v5, :cond_45

    goto :goto_26

    :cond_45
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/r0;->X:Ljava/lang/String;

    :cond_46
    :goto_26
    const/4 v3, 0x0

    goto :goto_27

    :cond_47
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/r0;->a:Ljava/lang/String;

    goto :goto_26

    :cond_48
    const-string v5, "webm"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v5, "matroska"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    goto :goto_26

    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/String;

    goto :goto_26

    :goto_27
    iput v3, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    goto/16 :goto_e

    :cond_4b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :sswitch_4
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/q0;->g:J

    cmp-long v3, v5, v27

    if-gtz v3, :cond_69

    long-to-int v3, v5

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/q0;->a(Lcom/google/android/gms/internal/ads/zzacv;I)J

    move-result-wide v5

    const/16 v3, 0x5031

    if-eq v11, v3, :cond_62

    const/16 v3, 0x5032

    if-eq v11, v3, :cond_60

    sparse-switch v11, :sswitch_data_1

    packed-switch v11, :pswitch_data_2

    goto/16 :goto_2c

    :pswitch_d
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->D:I

    :cond_4c
    :goto_28
    const/4 v3, 0x0

    goto/16 :goto_2d

    :pswitch_e
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->C:I

    goto :goto_28

    :pswitch_f
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    const/4 v11, 0x1

    iput-boolean v11, v5, Lcom/google/android/gms/internal/ads/r0;->y:Z

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ty;->a(I)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_4c

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->z:I

    goto :goto_28

    :pswitch_10
    const/4 v7, -0x1

    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ty;->b(I)I

    move-result v3

    if-eq v3, v7, :cond_4c

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->A:I

    goto :goto_28

    :pswitch_11
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    const/4 v11, 0x1

    if-eq v3, v11, :cond_4e

    const/4 v9, 0x2

    if-eq v3, v9, :cond_4d

    goto/16 :goto_2c

    :cond_4d
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v11, v3, Lcom/google/android/gms/internal/ads/r0;->B:I

    goto :goto_28

    :cond_4e
    const/4 v9, 0x2

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v9, v3, Lcom/google/android/gms/internal/ads/r0;->B:I

    goto :goto_28

    :sswitch_5
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/s0;->r:J

    goto :goto_28

    :sswitch_6
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->e:I

    goto :goto_28

    :sswitch_7
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    if-eqz v3, :cond_52

    const/4 v11, 0x1

    if-eq v3, v11, :cond_51

    const/4 v9, 0x2

    if-eq v3, v9, :cond_50

    const/4 v7, 0x3

    if-eq v3, v7, :cond_4f

    goto/16 :goto_2c

    :cond_4f
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v7, v3, Lcom/google/android/gms/internal/ads/r0;->s:I

    goto :goto_28

    :cond_50
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v9, v3, Lcom/google/android/gms/internal/ads/r0;->s:I

    goto :goto_28

    :cond_51
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v11, v3, Lcom/google/android/gms/internal/ads/r0;->s:I

    goto :goto_28

    :cond_52
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    const/4 v5, 0x0

    iput v5, v3, Lcom/google/android/gms/internal/ads/r0;->s:I

    :goto_29
    move v3, v5

    goto/16 :goto_2d

    :sswitch_8
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/s0;->R:J

    goto :goto_28

    :sswitch_9
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->Q:I

    goto/16 :goto_28

    :sswitch_a
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/r0;->T:J

    goto/16 :goto_28

    :sswitch_b
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/r0;->S:J

    goto/16 :goto_28

    :sswitch_c
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->f:I

    goto/16 :goto_28

    :sswitch_d
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    const/4 v11, 0x1

    iput-boolean v11, v5, Lcom/google/android/gms/internal/ads/r0;->y:Z

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->o:I

    goto/16 :goto_28

    :sswitch_e
    cmp-long v3, v5, v25

    if-nez v3, :cond_53

    const/4 v3, 0x1

    goto :goto_2a

    :cond_53
    const/4 v3, 0x0

    :goto_2a
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/r0;->V:Z

    goto/16 :goto_28

    :sswitch_f
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->q:I

    goto/16 :goto_28

    :sswitch_10
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->r:I

    goto/16 :goto_28

    :sswitch_11
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->p:I

    goto/16 :goto_28

    :sswitch_12
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    if-eqz v3, :cond_57

    const/4 v11, 0x1

    if-eq v3, v11, :cond_56

    const/4 v7, 0x3

    if-eq v3, v7, :cond_55

    const/16 v5, 0xf

    if-eq v3, v5, :cond_54

    goto/16 :goto_2c

    :cond_54
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v7, v3, Lcom/google/android/gms/internal/ads/r0;->x:I

    goto/16 :goto_28

    :cond_55
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v11, v3, Lcom/google/android/gms/internal/ads/r0;->x:I

    goto/16 :goto_28

    :cond_56
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    const/4 v9, 0x2

    iput v9, v3, Lcom/google/android/gms/internal/ads/r0;->x:I

    goto/16 :goto_28

    :cond_57
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    const/4 v5, 0x0

    iput v5, v3, Lcom/google/android/gms/internal/ads/r0;->x:I

    goto/16 :goto_29

    :sswitch_13
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/s0;->q:J

    add-long/2addr v5, v9

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/s0;->x:J

    goto/16 :goto_28

    :sswitch_14
    cmp-long v3, v5, v25

    if-nez v3, :cond_58

    goto/16 :goto_2c

    :cond_58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AESSettingsCipherMode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :sswitch_15
    const-wide/16 v7, 0x5

    cmp-long v3, v5, v7

    if-nez v3, :cond_59

    goto/16 :goto_2c

    :cond_59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentEncAlgo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :sswitch_16
    const/4 v8, 0x0

    cmp-long v3, v5, v25

    if-nez v3, :cond_5a

    goto/16 :goto_2c

    :cond_5a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EBMLReadVersion "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :sswitch_17
    cmp-long v3, v5, v25

    if-ltz v3, :cond_5b

    const-wide/16 v7, 0x2

    cmp-long v3, v5, v7

    if-gtz v3, :cond_5b

    goto/16 :goto_2c

    :cond_5b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocTypeReadVersion "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :sswitch_18
    const-wide/16 v7, 0x3

    cmp-long v3, v5, v7

    if-nez v3, :cond_5c

    goto/16 :goto_2c

    :cond_5c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentCompAlgo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :sswitch_19
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->g:I

    goto/16 :goto_28

    :sswitch_1a
    const/4 v11, 0x1

    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/s0;->Q:Z

    goto/16 :goto_28

    :sswitch_1b
    iget-boolean v3, v8, Lcom/google/android/gms/internal/ads/s0;->E:Z

    if-nez v3, :cond_4c

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->d(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->D:Lcom/google/android/gms/internal/ads/Gl;

    iget v7, v3, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v9, [J

    array-length v10, v9

    if-ne v7, v10, :cond_5d

    add-int/2addr v7, v7

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v3, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    :cond_5d
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v7, [J

    iget v9, v3, Lcom/google/android/gms/internal/ads/Gl;->n:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v3, Lcom/google/android/gms/internal/ads/Gl;->n:I

    aput-wide v5, v7, v9

    const/4 v11, 0x1

    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/s0;->E:Z

    goto/16 :goto_28

    :sswitch_1c
    long-to-int v3, v5

    iput v3, v8, Lcom/google/android/gms/internal/ads/s0;->P:I

    goto/16 :goto_28

    :sswitch_1d
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/s0;->c(J)J

    move-result-wide v5

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/s0;->B:J

    goto/16 :goto_28

    :sswitch_1e
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->c:I

    goto/16 :goto_28

    :sswitch_1f
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->n:I

    goto/16 :goto_28

    :sswitch_20
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->d(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/s0;->C:Lcom/google/android/gms/internal/ads/Gl;

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/s0;->c(J)J

    move-result-wide v5

    iget v7, v3, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v8, [J

    array-length v9, v8

    if-ne v7, v9, :cond_5e

    add-int/2addr v7, v7

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v3, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    :cond_5e
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v7, [J

    iget v8, v3, Lcom/google/android/gms/internal/ads/Gl;->n:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v3, Lcom/google/android/gms/internal/ads/Gl;->n:I

    aput-wide v5, v7, v8

    goto/16 :goto_28

    :sswitch_21
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->m:I

    goto/16 :goto_28

    :sswitch_22
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->P:I

    goto/16 :goto_28

    :sswitch_23
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/s0;->c(J)J

    move-result-wide v5

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/s0;->I:J

    goto/16 :goto_28

    :sswitch_24
    cmp-long v3, v5, v25

    if-nez v3, :cond_5f

    const/4 v3, 0x1

    goto :goto_2b

    :cond_5f
    const/4 v3, 0x0

    :goto_2b
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/r0;->W:Z

    goto/16 :goto_28

    :sswitch_25
    long-to-int v3, v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/s0;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s0;->u:Lcom/google/android/gms/internal/ads/r0;

    iput v3, v5, Lcom/google/android/gms/internal/ads/r0;->d:I

    goto/16 :goto_28

    :cond_60
    cmp-long v3, v5, v25

    if-nez v3, :cond_61

    goto :goto_2c

    :cond_61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentEncodingScope "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_62
    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-nez v3, :cond_68

    :goto_2c
    goto/16 :goto_28

    :goto_2d
    iput v3, v4, Lcom/google/android/gms/internal/ads/q0;->e:I

    goto/16 :goto_e

    :goto_2e
    if-eqz v11, :cond_65

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/s0;->y:Z

    if-eqz v6, :cond_63

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/s0;->A:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/s0;->z:J

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/s0;->y:Z

    const/16 v24, 0x1

    return v24

    :cond_63
    const/16 v24, 0x1

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/s0;->v:Z

    if-eqz v3, :cond_64

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/s0;->A:J

    const-wide/16 v6, -0x1

    cmp-long v5, v3, v6

    if-eqz v5, :cond_64

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/s0;->A:J

    return v24

    :cond_64
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_65
    const/4 v3, 0x0

    :goto_2f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s0;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_67

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/r0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r0;->U:Lcom/google/android/gms/internal/ads/Q;

    if-eqz v2, :cond_66

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/r0;->Y:Lcom/google/android/gms/internal/ads/zzaea;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r0;->j:Lcom/google/android/gms/internal/ads/P;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/Q;->a(Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/P;)V

    :cond_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_67
    const/16 v32, -0x1

    return v32

    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentEncodingOrder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_69
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid integer size: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_6a
    move/from16 v33, v3

    return v33

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x41e4 -> :sswitch_2
        0x41e7 -> :sswitch_4
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b2 -> :sswitch_4
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x75a2 -> :sswitch_4
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x83 -> :sswitch_25
        0x88 -> :sswitch_24
        0x9b -> :sswitch_23
        0x9f -> :sswitch_22
        0xb0 -> :sswitch_21
        0xb3 -> :sswitch_20
        0xba -> :sswitch_1f
        0xd7 -> :sswitch_1e
        0xe7 -> :sswitch_1d
        0xee -> :sswitch_1c
        0xf1 -> :sswitch_1b
        0xfb -> :sswitch_1a
        0x41e7 -> :sswitch_19
        0x4254 -> :sswitch_18
        0x4285 -> :sswitch_17
        0x42f7 -> :sswitch_16
        0x47e1 -> :sswitch_15
        0x47e8 -> :sswitch_14
        0x53ac -> :sswitch_13
        0x53b8 -> :sswitch_12
        0x54b0 -> :sswitch_11
        0x54b2 -> :sswitch_10
        0x54ba -> :sswitch_f
        0x55aa -> :sswitch_e
        0x55b2 -> :sswitch_d
        0x55ee -> :sswitch_c
        0x56aa -> :sswitch_b
        0x56bb -> :sswitch_a
        0x6264 -> :sswitch_9
        0x75a2 -> :sswitch_8
        0x7671 -> :sswitch_7
        0x23e383 -> :sswitch_6
        0x2ad7b1 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 14

    new-instance p0, Lcom/google/android/gms/internal/ads/Gl;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Gl;-><init>(IZ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/In;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/z;->u:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const-wide/16 v5, 0x400

    if-eqz v4, :cond_1

    cmp-long v7, v2, v5

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v2

    :cond_1
    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {p1, v7, v8, v9, v8}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v10

    iput v9, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    long-to-int v7, v5

    iget v12, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    add-int/2addr v12, v9

    iput v12, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    if-ne v12, v7, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {p1, v7, v8, v9, v8}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    const/16 v7, 0x8

    shl-long v9, v10, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    int-to-long v11, v7

    or-long v10, v9, v11

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Gl;->j(Lcom/google/android/gms/internal/ads/z;)J

    move-result-wide v5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    int-to-long v10, v0

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v0, v5, v12

    if-eqz v0, :cond_8

    add-long/2addr v10, v5

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    cmp-long v0, v10, v2

    if-ltz v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    int-to-long v2, v0

    cmp-long v0, v2, v10

    if-gez v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Gl;->j(Lcom/google/android/gms/internal/ads/z;)J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Gl;->j(Lcom/google/android/gms/internal/ads/z;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_8

    if-eqz v0, :cond_5

    long-to-int v0, v2

    invoke-virtual {p1, v0, v8}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    goto :goto_2

    :cond_7
    if-nez v0, :cond_8

    return v9

    :cond_8
    :goto_3
    return v8
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s0;->b0:Lcom/google/android/gms/internal/ads/zzacx;

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzacv;[BI)V
    .locals 5

    array-length v0, p2

    add-int v1, v0, p3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s0;->k:Lcom/google/android/gms/internal/ads/In;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v1, :cond_0

    add-int v2, v1, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    array-length v2, p2

    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    goto :goto_0

    :cond_0
    invoke-static {p2, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {p1, p2, v0, p3, v4}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    return-void
.end method
