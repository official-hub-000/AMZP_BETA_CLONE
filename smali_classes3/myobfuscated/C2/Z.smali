.class public final Lmyobfuscated/C2/Z;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/F2/f;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C2/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    iget p1, p1, Lmyobfuscated/F2/f;->b:I

    iput p1, p0, Lmyobfuscated/C2/Z;->b:I

    new-instance v0, Lmyobfuscated/o2/w;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/C2/Z;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/C2/Y;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/C2/Y;-><init>(JI)V

    iput-object v0, p0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/fg/b;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/C2/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fg/n;

    iget p1, p1, Lmyobfuscated/fg/n;->b:I

    iput p1, p0, Lmyobfuscated/C2/Z;->b:I

    new-instance v0, Lmyobfuscated/d9/a;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/C2/Z;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jf/Z;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Jf/Z;-><init>(JI)V

    iput-object v0, p0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    return-void
.end method

.method private final c(J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/Y;

    iget-wide v1, v0, Lmyobfuscated/C2/Y;->c:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F2/f;

    iget-object v0, v0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/a;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/F2/f;->f:[Lmyobfuscated/F2/a;

    iget v3, v1, Lmyobfuscated/F2/f;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lmyobfuscated/F2/f;->e:I

    aput-object v0, v2, v3

    iget v0, v1, Lmyobfuscated/F2/f;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lmyobfuscated/F2/f;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/Y;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    iget-object v2, v0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/Y;

    iput-object v1, v0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C2/Y;

    iget-wide p1, p1, Lmyobfuscated/C2/Y;->b:J

    iget-wide v1, v0, Lmyobfuscated/C2/Y;->b:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    iput-object v0, p0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method private final e(I)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/Y;

    iget-object v1, v0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F2/a;

    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F2/f;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lmyobfuscated/F2/f;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lmyobfuscated/F2/f;->d:I

    iget v3, v1, Lmyobfuscated/F2/f;->e:I

    if-lez v3, :cond_0

    iget-object v2, v1, Lmyobfuscated/F2/f;->f:[Lmyobfuscated/F2/a;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lmyobfuscated/F2/f;->e:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/F2/f;->f:[Lmyobfuscated/F2/a;

    iget v4, v1, Lmyobfuscated/F2/f;->e:I

    const/4 v5, 0x0

    aput-object v5, v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v3, Lmyobfuscated/F2/a;

    iget v4, v1, Lmyobfuscated/F2/f;->b:I

    new-array v4, v4, [B

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lmyobfuscated/F2/a;-><init>([BI)V

    iget-object v4, v1, Lmyobfuscated/F2/f;->f:[Lmyobfuscated/F2/a;

    array-length v5, v4

    if-le v2, v5, :cond_1

    array-length v2, v4

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/F2/a;

    iput-object v2, v1, Lmyobfuscated/F2/f;->f:[Lmyobfuscated/F2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v2, v3

    :goto_0
    monitor-exit v1

    new-instance v1, Lmyobfuscated/C2/Y;

    iget-object v3, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C2/Y;

    iget-wide v3, v3, Lmyobfuscated/C2/Y;->c:J

    iget v5, p0, Lmyobfuscated/C2/Z;->b:I

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/C2/Y;-><init>(JI)V

    iput-object v2, v0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_2
    iget-object v0, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/Y;

    iget-wide v0, v0, Lmyobfuscated/C2/Y;->c:J

    iget-wide v2, p0, Lmyobfuscated/C2/Z;->c:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public static f(Lmyobfuscated/C2/Y;JLjava/nio/ByteBuffer;I)Lmyobfuscated/C2/Y;
    .locals 5

    :goto_0
    iget-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/C2/Y;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F2/a;

    iget-object v2, v1, Lmyobfuscated/F2/a;->a:[B

    iget-wide v3, p0, Lmyobfuscated/C2/Y;->b:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Lmyobfuscated/F2/a;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/C2/Y;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static g(Lmyobfuscated/C2/Y;J[BI)Lmyobfuscated/C2/Y;
    .locals 6

    :goto_0
    iget-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/C2/Y;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, Lmyobfuscated/C2/Y;->c:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F2/a;

    iget-object v3, v2, Lmyobfuscated/F2/a;->a:[B

    iget-wide v4, p0, Lmyobfuscated/C2/Y;->b:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Lmyobfuscated/F2/a;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lmyobfuscated/C2/Y;->c:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/C2/Y;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static h(Lmyobfuscated/Jf/Z;JLjava/nio/ByteBuffer;I)Lmyobfuscated/Jf/Z;
    .locals 5

    :goto_0
    iget-wide v0, p0, Lmyobfuscated/Jf/Z;->d:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jf/Z;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, Lmyobfuscated/Jf/Z;->d:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fg/a;

    iget-object v2, v1, Lmyobfuscated/fg/a;->a:[B

    iget-wide v3, p0, Lmyobfuscated/Jf/Z;->c:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Lmyobfuscated/fg/a;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lmyobfuscated/Jf/Z;->d:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jf/Z;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static i(Lmyobfuscated/Jf/Z;J[BI)Lmyobfuscated/Jf/Z;
    .locals 6

    :goto_0
    iget-wide v0, p0, Lmyobfuscated/Jf/Z;->d:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jf/Z;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, Lmyobfuscated/Jf/Z;->d:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fg/a;

    iget-object v3, v2, Lmyobfuscated/fg/a;->a:[B

    iget-wide v4, p0, Lmyobfuscated/Jf/Z;->c:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Lmyobfuscated/fg/a;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lmyobfuscated/Jf/Z;->d:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jf/Z;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static j(Lmyobfuscated/C2/Y;Lmyobfuscated/t2/e;Lmyobfuscated/C2/a0;Lmyobfuscated/o2/w;)Lmyobfuscated/C2/Y;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p2, Lmyobfuscated/C2/a0;->b:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, p3, Lmyobfuscated/o2/w;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lmyobfuscated/C2/Z;->g(Lmyobfuscated/C2/Y;J[BI)Lmyobfuscated/C2/Y;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lmyobfuscated/o2/w;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Lmyobfuscated/t2/e;->d:Lmyobfuscated/t2/c;

    iget-object v7, v6, Lmyobfuscated/t2/c;->a:[B

    if-nez v7, :cond_1

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Lmyobfuscated/t2/c;->a:[B

    goto :goto_1

    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v7, v6, Lmyobfuscated/t2/c;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Lmyobfuscated/C2/Z;->g(Lmyobfuscated/C2/Y;J[BI)Lmyobfuscated/C2/Y;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, p3, Lmyobfuscated/o2/w;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lmyobfuscated/C2/Z;->g(Lmyobfuscated/C2/Y;J[BI)Lmyobfuscated/C2/Y;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lmyobfuscated/o2/w;->D()I

    move-result v2

    :cond_2
    iget-object v3, v6, Lmyobfuscated/t2/c;->d:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, Lmyobfuscated/t2/c;->e:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v8, p3, Lmyobfuscated/o2/w;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, Lmyobfuscated/C2/Z;->g(Lmyobfuscated/C2/Y;J[BI)Lmyobfuscated/C2/Y;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lmyobfuscated/o2/w;->J(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/o2/w;->D()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lmyobfuscated/o2/w;->B()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, Lmyobfuscated/C2/a0;->a:I

    iget-wide v8, p2, Lmyobfuscated/C2/a0;->b:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, Lmyobfuscated/C2/a0;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/J2/I;

    sget-object v5, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v5, v4, Lmyobfuscated/J2/I;->b:[B

    iget-object v8, v6, Lmyobfuscated/t2/c;->a:[B

    iget v9, v4, Lmyobfuscated/J2/I;->a:I

    iget v10, v4, Lmyobfuscated/J2/I;->c:I

    iget v4, v4, Lmyobfuscated/J2/I;->d:I

    iput v2, v6, Lmyobfuscated/t2/c;->f:I

    iput-object v3, v6, Lmyobfuscated/t2/c;->d:[I

    iput-object v7, v6, Lmyobfuscated/t2/c;->e:[I

    iput-object v5, v6, Lmyobfuscated/t2/c;->b:[B

    iput-object v8, v6, Lmyobfuscated/t2/c;->a:[B

    iput v9, v6, Lmyobfuscated/t2/c;->c:I

    iput v10, v6, Lmyobfuscated/t2/c;->g:I

    iput v4, v6, Lmyobfuscated/t2/c;->h:I

    iget-object v11, v6, Lmyobfuscated/t2/c;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_9

    iget-object v2, v6, Lmyobfuscated/t2/c;->j:Lmyobfuscated/t2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v4}, Lmyobfuscated/t2/b;->a(Lmyobfuscated/t2/b;II)V

    :cond_9
    iget-wide v2, p2, Lmyobfuscated/C2/a0;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, Lmyobfuscated/C2/a0;->b:J

    iget v1, p2, Lmyobfuscated/C2/a0;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lmyobfuscated/C2/a0;->a:I

    :cond_a
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lmyobfuscated/o2/w;->G(I)V

    iget-wide v1, p2, Lmyobfuscated/C2/a0;->b:J

    iget-object v3, p3, Lmyobfuscated/o2/w;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Lmyobfuscated/C2/Z;->g(Lmyobfuscated/C2/Y;J[BI)Lmyobfuscated/C2/Y;

    move-result-object p0

    invoke-virtual {p3}, Lmyobfuscated/o2/w;->B()I

    move-result p3

    iget-wide v1, p2, Lmyobfuscated/C2/a0;->b:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, Lmyobfuscated/C2/a0;->b:J

    iget v1, p2, Lmyobfuscated/C2/a0;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lmyobfuscated/C2/a0;->a:I

    invoke-virtual {p1, p3}, Lmyobfuscated/t2/e;->w(I)V

    iget-wide v0, p2, Lmyobfuscated/C2/a0;->b:J

    iget-object v2, p1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Lmyobfuscated/C2/Z;->f(Lmyobfuscated/C2/Y;JLjava/nio/ByteBuffer;I)Lmyobfuscated/C2/Y;

    move-result-object p0

    iget-wide v0, p2, Lmyobfuscated/C2/a0;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Lmyobfuscated/C2/a0;->b:J

    iget v0, p2, Lmyobfuscated/C2/a0;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, Lmyobfuscated/C2/a0;->a:I

    iget-object p3, p1, Lmyobfuscated/t2/e;->h:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object p3, p1, Lmyobfuscated/t2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_4

    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lmyobfuscated/t2/e;->h:Ljava/nio/ByteBuffer;

    :goto_4
    iget-wide v0, p2, Lmyobfuscated/C2/a0;->b:J

    iget-object p1, p1, Lmyobfuscated/t2/e;->h:Ljava/nio/ByteBuffer;

    iget p2, p2, Lmyobfuscated/C2/a0;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lmyobfuscated/C2/Z;->f(Lmyobfuscated/C2/Y;JLjava/nio/ByteBuffer;I)Lmyobfuscated/C2/Y;

    move-result-object p0

    return-object p0

    :cond_d
    iget p3, p2, Lmyobfuscated/C2/a0;->a:I

    invoke-virtual {p1, p3}, Lmyobfuscated/t2/e;->w(I)V

    iget-wide v0, p2, Lmyobfuscated/C2/a0;->b:J

    iget-object p1, p1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    iget p2, p2, Lmyobfuscated/C2/a0;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lmyobfuscated/C2/Z;->f(Lmyobfuscated/C2/Y;JLjava/nio/ByteBuffer;I)Lmyobfuscated/C2/Y;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lmyobfuscated/Jf/Z;)V
    .locals 6

    iget-boolean v0, p1, Lmyobfuscated/Jf/Z;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-boolean v1, v0, Lmyobfuscated/Jf/Z;->b:Z

    iget-wide v2, v0, Lmyobfuscated/Jf/Z;->c:J

    iget-wide v4, p1, Lmyobfuscated/Jf/Z;->c:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iget v2, p0, Lmyobfuscated/C2/Z;->b:I

    div-int/2addr v0, v2

    add-int/2addr v0, v1

    new-array v1, v0, [Lmyobfuscated/fg/a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p1, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fg/a;

    aput-object v3, v1, v2

    const/4 v3, 0x0

    iput-object v3, p1, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    iget-object v4, p1, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jf/Z;

    iput-object v3, p1, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object p1, v4

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fg/b;

    check-cast p1, Lmyobfuscated/fg/n;

    invoke-virtual {p1, v1}, Lmyobfuscated/fg/n;->a([Lmyobfuscated/fg/a;)V

    return-void
.end method

.method public final b(J)V
    .locals 4

    iget v0, p0, Lmyobfuscated/C2/Z;->a:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-wide v1, v0, Lmyobfuscated/Jf/Z;->d:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fg/b;

    iget-object v0, v0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fg/a;

    check-cast v1, Lmyobfuscated/fg/n;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/fg/n;->c:[Lmyobfuscated/fg/a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Lmyobfuscated/fg/n;->a([Lmyobfuscated/fg/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    iget-object v2, v0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/Z;

    iput-object v1, v0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/Z;

    iget-wide p1, p1, Lmyobfuscated/Jf/Z;->c:J

    iget-wide v1, v0, Lmyobfuscated/Jf/Z;->c:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    iput-object v0, p0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lmyobfuscated/C2/Z;->c(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 7

    iget v0, p0, Lmyobfuscated/C2/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-boolean v1, v0, Lmyobfuscated/Jf/Z;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fg/b;

    check-cast v1, Lmyobfuscated/fg/n;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lmyobfuscated/fg/n;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lmyobfuscated/fg/n;->e:I

    iget v2, v1, Lmyobfuscated/fg/n;->f:I

    if-lez v2, :cond_0

    iget-object v4, v1, Lmyobfuscated/fg/n;->g:[Lmyobfuscated/fg/a;

    sub-int/2addr v2, v3

    iput v2, v1, Lmyobfuscated/fg/n;->f:I

    aget-object v2, v4, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/fg/n;->g:[Lmyobfuscated/fg/a;

    iget v5, v1, Lmyobfuscated/fg/n;->f:I

    const/4 v6, 0x0

    aput-object v6, v4, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v2, Lmyobfuscated/fg/a;

    iget v4, v1, Lmyobfuscated/fg/n;->b:I

    new-array v4, v4, [B

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lmyobfuscated/fg/a;-><init>([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    new-instance v1, Lmyobfuscated/Jf/Z;

    iget-object v4, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jf/Z;

    iget-wide v4, v4, Lmyobfuscated/Jf/Z;->d:J

    iget v6, p0, Lmyobfuscated/C2/Z;->b:I

    invoke-direct {v1, v4, v5, v6}, Lmyobfuscated/Jf/Z;-><init>(JI)V

    iput-object v2, v0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    iput-boolean v3, v0, Lmyobfuscated/Jf/Z;->b:Z

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-wide v0, v0, Lmyobfuscated/Jf/Z;->d:J

    iget-wide v2, p0, Lmyobfuscated/C2/Z;->c:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/C2/Z;->e(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
