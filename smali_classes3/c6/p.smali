.class public final Lc6/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgej;


# instance fields
.field public n:J

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc6/b;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzccx;Lcom/google/android/gms/internal/ads/zzccq;Lcom/google/android/gms/internal/ads/zzfmo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc6/p;->t:Ljava/lang/Object;

    iput-object p3, p0, Lc6/p;->u:Ljava/lang/Object;

    iput-object p4, p0, Lc6/p;->v:Ljava/lang/Object;

    iput-object p5, p0, Lc6/p;->w:Ljava/lang/Object;

    iput-wide p6, p0, Lc6/p;->n:J

    iput-object p1, p0, Lc6/p;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ev;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/p;->x:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p1, p0, Lc6/p;->t:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/W0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/W0;-><init>(J)V

    iput-object p1, p0, Lc6/p;->u:Ljava/lang/Object;

    iput-object p1, p0, Lc6/p;->v:Ljava/lang/Object;

    iput-object p1, p0, Lc6/p;->w:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/W0;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/W0;
    .locals 5

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W0;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/bA;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bA;->a:[B

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/W0;->n:J

    sub-long v3, p1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v3

    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W0;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/W0;J[BI)Lcom/google/android/gms/internal/ads/W0;
    .locals 6

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W0;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/bA;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/bA;->a:[B

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/W0;->n:J

    sub-long v4, p1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, v4

    sub-int v4, p4, v0

    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W0;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static e(Lcom/google/android/gms/internal/ads/W0;Lcom/google/android/gms/internal/ads/hx;LD5/d;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/W0;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p2, LD5/d;->t:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lc6/p;->d(Lcom/google/android/gms/internal/ads/W0;J[BI)Lcom/google/android/gms/internal/ads/W0;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/hx;->d:Lcom/google/android/gms/internal/ads/gx;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/gx;->a:[B

    if-nez v7, :cond_0

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/gx;->a:[B

    goto :goto_0

    :cond_0
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_0
    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/gx;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Lc6/p;->d(Lcom/google/android/gms/internal/ads/W0;J[BI)Lcom/google/android/gms/internal/ads/W0;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lc6/p;->d(Lcom/google/android/gms/internal/ads/W0;J[BI)Lcom/google/android/gms/internal/ads/W0;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v2

    :cond_2
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/gx;->d:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/gx;->e:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v8, p3, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, Lc6/p;->d(Lcom/google/android/gms/internal/ads/W0;J[BI)Lcom/google/android/gms/internal/ads/W0;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, LD5/d;->u:I

    iget-wide v8, p2, LD5/d;->t:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, LD5/d;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/P;

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/P;->b:[B

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/gx;->a:[B

    iget v9, v4, Lcom/google/android/gms/internal/ads/P;->a:I

    iget v10, v4, Lcom/google/android/gms/internal/ads/P;->c:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/P;->d:I

    iput v2, v6, Lcom/google/android/gms/internal/ads/gx;->f:I

    iput-object v3, v6, Lcom/google/android/gms/internal/ads/gx;->d:[I

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/gx;->e:[I

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/gx;->b:[B

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/gx;->a:[B

    iput v9, v6, Lcom/google/android/gms/internal/ads/gx;->c:I

    iput v10, v6, Lcom/google/android/gms/internal/ads/gx;->g:I

    iput v4, v6, Lcom/google/android/gms/internal/ads/gx;->h:I

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/gx;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_9

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/gx;->j:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_9
    iget-wide v2, p2, LD5/d;->t:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, LD5/d;->t:J

    iget v1, p2, LD5/d;->u:I

    sub-int/2addr v1, v0

    iput v1, p2, LD5/d;->u:I

    :cond_a
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-wide v1, p2, LD5/d;->t:J

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Lc6/p;->d(Lcom/google/android/gms/internal/ads/W0;J[BI)Lcom/google/android/gms/internal/ads/W0;

    move-result-object p0

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result p3

    iget-wide v0, p2, LD5/d;->t:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p2, LD5/d;->t:J

    iget v0, p2, LD5/d;->u:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p2, LD5/d;->u:I

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/hx;->e(I)V

    iget-wide v0, p2, LD5/d;->t:J

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Lc6/p;->c(Lcom/google/android/gms/internal/ads/W0;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/W0;

    move-result-object p0

    iget-wide v0, p2, LD5/d;->t:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, LD5/d;->t:J

    iget v0, p2, LD5/d;->u:I

    sub-int/2addr v0, p3

    iput v0, p2, LD5/d;->u:I

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/hx;->h:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/hx;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_4

    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/hx;->h:Ljava/nio/ByteBuffer;

    :goto_4
    iget-wide v0, p2, LD5/d;->t:J

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hx;->h:Ljava/nio/ByteBuffer;

    iget p2, p2, LD5/d;->u:I

    invoke-static {p0, v0, v1, p1, p2}, Lc6/p;->c(Lcom/google/android/gms/internal/ads/W0;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/W0;

    move-result-object p0

    return-object p0

    :cond_d
    iget p3, p2, LD5/d;->u:I

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/hx;->e(I)V

    iget-wide v0, p2, LD5/d;->t:J

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    iget p2, p2, LD5/d;->u:I

    invoke-static {p0, v0, v1, p1, p2}, Lc6/p;->c(Lcom/google/android/gms/internal/ads/W0;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/W0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lc6/p;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W0;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/W0;->t:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lc6/p;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ev;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bA;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/bA;

    iget v3, v1, Lcom/google/android/gms/internal/ads/ev;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lcom/google/android/gms/internal/ads/ev;->c:I

    aput-object v0, v2, v3

    iget v0, v1, Lcom/google/android/gms/internal/ads/ev;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/ev;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lc6/p;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W0;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/W0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    iput-object v2, p0, Lc6/p;->u:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    iget-object p1, p0, Lc6/p;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/W0;

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/W0;->n:J

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/W0;->n:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    iput-object v0, p0, Lc6/p;->v:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public b(I)I
    .locals 6

    iget-object v0, p0, Lc6/p;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/bA;

    if-nez v1, :cond_3

    iget-object v1, p0, Lc6/p;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ev;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/ev;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/ev;->b:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/ev;->c:I

    if-lez v3, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/bA;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/ev;->c:I

    aget-object v4, v2, v3

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    aput-object v5, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    throw v5

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/bA;

    const/high16 v3, 0x10000

    new-array v3, v3, [B

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/bA;-><init>([B)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/bA;

    array-length v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v2, v5, :cond_2

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_2
    add-int/2addr v5, v5

    :try_start_1
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/bA;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/W0;

    iget-object v2, p0, Lc6/p;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/W0;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/W0;->t:J

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/W0;-><init>(J)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, Lc6/p;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W0;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/W0;->t:J

    iget-wide v2, p0, Lc6/p;->n:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "sgf_reason"

    const-string v2, "sgf"

    const-string v3, ""

    const-string v4, "QueryInfo generation has been disabled."

    iget-object v5, v0, Lc6/p;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzccq;

    iget-object v6, v0, Lc6/p;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzfmo;

    const-string v7, "Internal error for request JSON: "

    iget-object v8, v0, Lc6/p;->t:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/util/concurrent/ListenableFuture;

    move-object/from16 v9, p1

    check-cast v9, Lc6/f;

    iget-object v10, v0, Lc6/p;->u:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/zzccx;

    invoke-static {v8, v10}, Lc6/b;->F4(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzccx;)Lcom/google/android/gms/internal/ads/ln;

    move-result-object v8

    iget-object v10, v0, Lc6/p;->x:Ljava/lang/Object;

    check-cast v10, Lc6/b;

    iget-object v11, v10, Lc6/b;->M:Ljava/lang/String;

    iget-object v12, v10, Lc6/b;->N:Ljava/lang/String;

    iget-object v13, v10, Lc6/b;->G:Lcom/google/android/gms/internal/ads/sh;

    iget-object v14, v10, Lc6/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v14, Lcom/google/android/gms/internal/ads/U5;->L6:Lcom/google/android/gms/internal/ads/R5;

    sget-object v15, LT5/q;->d:LT5/q;

    move-object/from16 v16, v7

    iget-object v7, v15, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v14, 0x0

    if-nez v7, :cond_0

    :try_start_0
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzccq;->G(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/zzfmo;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v6, v14}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ln;->g()V

    return-void

    :cond_0
    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v7, v4, LS5/k;->j:Lz6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v19, v15

    iget-wide v14, v0, Lc6/p;->n:J

    sub-long v17, v17, v14

    const-string v14, "SignalGeneratorImpl.generateSignals.onSuccess"

    const-string v0, "sgs"

    if-nez v9, :cond_1

    const/4 v1, 0x0

    :try_start_1
    invoke-interface {v5, v1, v1, v1}, Lcom/google/android/gms/internal/ads/zzccq;->m1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lc6/b;->y:Lcom/google/android/gms/internal/ads/mh;

    new-instance v2, Landroid/util/Pair;

    const-string v3, "rid"

    const-string v4, "-1"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Landroid/util/Pair;

    move-result-object v2

    invoke-static {v13, v1, v0, v2}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ln;->g()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :try_start_2
    new-instance v15, Lorg/json/JSONObject;

    iget-object v7, v9, Lc6/f;->b:Ljava/lang/String;

    invoke-direct {v15, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v7, "request_id"

    invoke-virtual {v15, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v0, "The request ID is empty in request JSON."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const-string v0, "Internal error: request ID is empty in request JSON."

    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/zzccq;->G(Ljava/lang/String;)V

    iget-object v0, v10, Lc6/b;->y:Lcom/google/android/gms/internal/ads/mh;

    new-instance v3, Landroid/util/Pair;

    const-string v4, "rid_missing"

    invoke-direct {v3, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Landroid/util/Pair;

    move-result-object v1

    invoke-static {v13, v0, v2, v1}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V

    const-string v0, "Request ID empty"

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzfmo;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmo;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ln;->g()V

    return-void

    :cond_2
    :try_start_4
    iget-object v1, v9, Lc6/f;->b:Ljava/lang/String;

    iget-object v2, v10, Lc6/b;->y:Lcom/google/android/gms/internal/ads/mh;

    invoke-static {v10, v3, v1, v2}, Lc6/b;->v4(Lc6/b;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mh;)V

    iget-object v1, v9, Lc6/f;->c:Landroid/os/Bundle;

    iget-boolean v2, v10, Lc6/b;->L:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, -0x1

    invoke-virtual {v1, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_3

    iget-object v2, v10, Lc6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-boolean v2, v10, Lc6/b;->K:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v10, Lc6/b;->Q:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, LS5/k;->c:LW5/K;

    iget-object v3, v10, Lc6/b;->u:Landroid/content/Context;

    iget-object v4, v10, Lc6/b;->P:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, LW5/K;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lc6/b;->Q:Ljava/lang/String;

    :cond_4
    iget-object v2, v10, Lc6/b;->Q:Ljava/lang/String;

    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v9, Lc6/f;->a:Ljava/lang/String;

    iget-object v3, v9, Lc6/f;->b:Ljava/lang/String;

    invoke-interface {v5, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzccq;->m1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lc6/b;->y:Lcom/google/android/gms/internal/ads/mh;

    new-instance v2, Landroid/util/Pair;

    const-string v3, "tqgt"

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v4, "tpc"

    const-string v5, "na"

    sget-object v9, Lcom/google/android/gms/internal/ads/U5;->A8:Lcom/google/android/gms/internal/ads/R5;

    move-object/from16 v10, v19

    iget-object v10, v10, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    :try_start_5
    const-string v9, "extras"

    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "accept_3p_cookie"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v5, "1"

    goto :goto_1

    :cond_7
    const-string v5, "0"
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catch_2
    :try_start_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Landroid/util/Pair;

    move-result-object v2

    invoke-static {v13, v1, v0, v2}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ln;->g()V

    return-void

    :catch_3
    move-exception v0

    :try_start_7
    const-string v3, "Failed to create JSON object from the request string."

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zzccq;->G(Ljava/lang/String;)V

    iget-object v3, v10, Lc6/b;->y:Lcom/google/android/gms/internal/ads/mh;

    new-instance v4, Landroid/util/Pair;

    const-string v5, "request_invalid"

    invoke-direct {v4, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Landroid/util/Pair;

    move-result-object v1

    invoke-static {v13, v3, v2, v1}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzfmo;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfmo;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1, v14, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ln;->g()V

    return-void

    :goto_2
    :try_start_8
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzfmo;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfmo;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1, v14, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ln;->g()V

    :cond_8
    return-void

    :goto_3
    sget-object v1, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ln;->g()V

    :cond_9
    throw v0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 9

    const-string v0, "Internal error. "

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v2, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lc6/p;->n:J

    sub-long/2addr v2, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v5, "SignalGeneratorImpl.generateSignals"

    invoke-virtual {v1, v5, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lc6/p;->x:Ljava/lang/Object;

    check-cast v1, Lc6/b;

    iget-object v5, v1, Lc6/b;->G:Lcom/google/android/gms/internal/ads/sh;

    iget-object v1, v1, Lc6/b;->y:Lcom/google/android/gms/internal/ads/mh;

    new-instance v6, Landroid/util/Pair;

    const-string v7, "sgf_reason"

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    const-string v8, "tqgt"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Landroid/util/Pair;

    move-result-object v2

    const-string v3, "sgf"

    invoke-static {v5, v1, v3, v2}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object v1, p0, Lc6/p;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, Lc6/p;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzccx;

    invoke-static {v1, v2}, Lc6/b;->F4(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzccx;)Lcom/google/android/gms/internal/ads/ln;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lc6/p;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzfmo;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfmo;

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ln;->g()V

    :cond_0
    :try_start_0
    const-string p1, "Unknown format is no longer supported."

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object p0, p0, Lc6/p;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzccq;

    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/ads/zzccq;->G(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-void
.end method
