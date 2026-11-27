.class LYs/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYs/h$xfY;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:LYs/h$xfY;

.field private final cD:Lk0x/D;

.field private final hUw:LLV/A;

.field private final j:I

.field private q:LYs/h$xfY;

.field private x:LYs/h$xfY;


# direct methods
.method public constructor <init>(LLV/A;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYs/h;->hUw:LLV/A;

    invoke-interface {p1}, LLV/A;->cD()I

    move-result p1

    iput p1, p0, LYs/h;->j:I

    new-instance v0, Lk0x/D;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, LYs/h;->cD:Lk0x/D;

    new-instance v0, LYs/h$xfY;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, LYs/h$xfY;-><init>(JI)V

    iput-object v0, p0, LYs/h;->x:LYs/h$xfY;

    iput-object v0, p0, LYs/h;->R6:LYs/h$xfY;

    iput-object v0, p0, LYs/h;->q:LYs/h$xfY;

    return-void
.end method

.method private H(I)I
    .locals 6

    iget-object v0, p0, LYs/h;->q:LYs/h$xfY;

    iget-object v1, v0, LYs/h$xfY;->cD:LLV/xfY;

    if-nez v1, :cond_0

    iget-object v1, p0, LYs/h;->hUw:LLV/A;

    invoke-interface {v1}, LLV/A;->hUw()LLV/xfY;

    move-result-object v1

    new-instance v2, LYs/h$xfY;

    iget-object v3, p0, LYs/h;->q:LYs/h$xfY;

    iget-wide v3, v3, LYs/h$xfY;->j:J

    iget v5, p0, LYs/h;->j:I

    invoke-direct {v2, v3, v4, v5}, LYs/h$xfY;-><init>(JI)V

    invoke-virtual {v0, v1, v2}, LYs/h$xfY;->cD(LLV/xfY;LYs/h$xfY;)V

    :cond_0
    iget-object v0, p0, LYs/h;->q:LYs/h$xfY;

    iget-wide v0, v0, LYs/h$xfY;->j:J

    iget-wide v2, p0, LYs/h;->H:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private static T(LYs/h$xfY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;Lk0x/D;)LYs/h$xfY;
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->db()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LYs/h;->uKP(LYs/h$xfY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;Lk0x/D;)LYs/h$xfY;

    move-result-object p0

    :cond_0
    invoke-virtual {p1}, LS63/xfY;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lk0x/D;->X9x(I)V

    iget-wide v1, p2, LYs/V$A;->j:J

    invoke-virtual {p3}, Lk0x/D;->x()[B

    move-result-object v3

    invoke-static {p0, v1, v2, v3, v0}, LYs/h;->ojl(LYs/h$xfY;J[BI)LYs/h$xfY;

    move-result-object p0

    invoke-virtual {p3}, Lk0x/D;->nvG()I

    move-result p3

    iget-wide v1, p2, LYs/V$A;->j:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, LYs/V$A;->j:J

    iget v1, p2, LYs/V$A;->hUw:I

    sub-int/2addr v1, v0

    iput v1, p2, LYs/V$A;->hUw:I

    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->uKP(I)V

    iget-wide v0, p2, LYs/V$A;->j:J

    iget-object v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->cD:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, LYs/h;->X(LYs/h$xfY;JLjava/nio/ByteBuffer;I)LYs/h$xfY;

    move-result-object p0

    iget-wide v0, p2, LYs/V$A;->j:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, LYs/V$A;->j:J

    iget v0, p2, LYs/V$A;->hUw:I

    sub-int/2addr v0, p3

    iput v0, p2, LYs/V$A;->hUw:I

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->cLW(I)V

    iget-wide v0, p2, LYs/V$A;->j:J

    iget-object p1, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    iget p2, p2, LYs/V$A;->hUw:I

    invoke-static {p0, v0, v1, p1, p2}, LYs/h;->X(LYs/h$xfY;JLjava/nio/ByteBuffer;I)LYs/h$xfY;

    move-result-object p0

    return-object p0

    :cond_1
    iget p3, p2, LYs/V$A;->hUw:I

    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->uKP(I)V

    iget-wide v0, p2, LYs/V$A;->j:J

    iget-object p1, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->cD:Ljava/nio/ByteBuffer;

    iget p2, p2, LYs/V$A;->hUw:I

    invoke-static {p0, v0, v1, p1, p2}, LYs/h;->X(LYs/h$xfY;JLjava/nio/ByteBuffer;I)LYs/h$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static X(LYs/h$xfY;JLjava/nio/ByteBuffer;I)LYs/h$xfY;
    .locals 3

    invoke-static {p0, p1, p2}, LYs/h;->cD(LYs/h$xfY;J)LYs/h$xfY;

    move-result-object p0

    :cond_0
    :goto_0
    if-lez p4, :cond_1

    iget-wide v0, p0, LYs/h$xfY;->j:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LYs/h$xfY;->cD:LLV/xfY;

    iget-object v1, v1, LLV/xfY;->hUw:[B

    invoke-virtual {p0, p1, p2}, LYs/h$xfY;->R6(J)I

    move-result v2

    invoke-virtual {p3, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, LYs/h$xfY;->j:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, LYs/h$xfY;->x:LYs/h$xfY;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static cD(LYs/h$xfY;J)LYs/h$xfY;
    .locals 2

    :goto_0
    iget-wide v0, p0, LYs/h$xfY;->j:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LYs/h$xfY;->x:LYs/h$xfY;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private hUw(LYs/h$xfY;)V
    .locals 1

    iget-object v0, p1, LYs/h$xfY;->cD:LLV/xfY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LYs/h;->hUw:LLV/A;

    invoke-interface {v0, p1}, LLV/A;->R6(LLV/A$xfY;)V

    invoke-virtual {p1}, LYs/h$xfY;->j()LYs/h$xfY;

    return-void
.end method

.method private static ojl(LYs/h$xfY;J[BI)LYs/h$xfY;
    .locals 5

    invoke-static {p0, p1, p2}, LYs/h;->cD(LYs/h$xfY;J)LYs/h$xfY;

    move-result-object p0

    move v0, p4

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    iget-wide v1, p0, LYs/h$xfY;->j:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LYs/h$xfY;->cD:LLV/xfY;

    iget-object v2, v2, LLV/xfY;->hUw:[B

    invoke-virtual {p0, p1, p2}, LYs/h$xfY;->R6(J)I

    move-result v3

    sub-int v4, p4, v0

    invoke-static {v2, v3, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, LYs/h$xfY;->j:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    iget-object p0, p0, LYs/h$xfY;->x:LYs/h$xfY;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private q(I)V
    .locals 4

    iget-wide v0, p0, LYs/h;->H:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, LYs/h;->H:J

    iget-object p1, p0, LYs/h;->q:LYs/h$xfY;

    iget-wide v2, p1, LYs/h$xfY;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, LYs/h$xfY;->x:LYs/h$xfY;

    iput-object p1, p0, LYs/h;->q:LYs/h$xfY;

    :cond_0
    return-void
.end method

.method private static uKP(LYs/h$xfY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;Lk0x/D;)LYs/h$xfY;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget-wide v2, v0, LYs/V$A;->j:J

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lk0x/D;->X9x(I)V

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v5

    move-object/from16 v6, p0

    invoke-static {v6, v2, v3, v5, v4}, LYs/h;->ojl(LYs/h$xfY;J[BI)LYs/h$xfY;

    move-result-object v5

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v6

    const/4 v7, 0x0

    aget-byte v6, v6, v7

    and-int/lit16 v8, v6, 0x80

    if-eqz v8, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v6, v6, 0x7f

    move-object/from16 v9, p1

    iget-object v9, v9, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->j:LS63/CU;

    iget-object v10, v9, LS63/CU;->hUw:[B

    if-nez v10, :cond_1

    const/16 v10, 0x10

    new-array v10, v10, [B

    iput-object v10, v9, LS63/CU;->hUw:[B

    goto :goto_1

    :cond_1
    invoke-static {v10, v7}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v10, v9, LS63/CU;->hUw:[B

    invoke-static {v5, v2, v3, v10, v6}, LYs/h;->ojl(LYs/h$xfY;J[BI)LYs/h$xfY;

    move-result-object v5

    int-to-long v10, v6

    add-long/2addr v2, v10

    if-eqz v8, :cond_2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lk0x/D;->X9x(I)V

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v4}, LYs/h;->ojl(LYs/h$xfY;J[BI)LYs/h$xfY;

    move-result-object v5

    const-wide/16 v10, 0x2

    add-long/2addr v2, v10

    invoke-virtual {v1}, Lk0x/D;->Jd()I

    move-result v4

    :cond_2
    move v10, v4

    iget-object v4, v9, LS63/CU;->x:[I

    if-eqz v4, :cond_4

    array-length v6, v4

    if-ge v6, v10, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v11, v4

    goto :goto_4

    :cond_4
    :goto_3
    new-array v4, v10, [I

    goto :goto_2

    :goto_4
    iget-object v4, v9, LS63/CU;->R6:[I

    if-eqz v4, :cond_6

    array-length v6, v4

    if-ge v6, v10, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v12, v4

    goto :goto_7

    :cond_6
    :goto_6
    new-array v4, v10, [I

    goto :goto_5

    :goto_7
    if-eqz v8, :cond_7

    mul-int/lit8 v4, v10, 0x6

    invoke-virtual {v1, v4}, Lk0x/D;->X9x(I)V

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v4}, LYs/h;->ojl(LYs/h$xfY;J[BI)LYs/h$xfY;

    move-result-object v5

    int-to-long v13, v4

    add-long/2addr v2, v13

    invoke-virtual {v1, v7}, Lk0x/D;->F(I)V

    :goto_8
    if-ge v7, v10, :cond_8

    invoke-virtual {v1}, Lk0x/D;->Jd()I

    move-result v4

    aput v4, v11, v7

    invoke-virtual {v1}, Lk0x/D;->nvG()I

    move-result v4

    aput v4, v12, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_7
    aput v7, v11, v7

    iget v1, v0, LYs/V$A;->hUw:I

    iget-wide v13, v0, LYs/V$A;->j:J

    sub-long v13, v2, v13

    long-to-int v4, v13

    sub-int/2addr v1, v4

    aput v1, v12, v7

    :cond_8
    iget-object v1, v0, LYs/V$A;->cD:LB8a/Tn$xfY;

    invoke-static {v1}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB8a/Tn$xfY;

    iget-object v13, v1, LB8a/Tn$xfY;->j:[B

    iget-object v14, v9, LS63/CU;->hUw:[B

    iget v15, v1, LB8a/Tn$xfY;->hUw:I

    iget v4, v1, LB8a/Tn$xfY;->cD:I

    iget v1, v1, LB8a/Tn$xfY;->x:I

    move/from16 v17, v1

    move/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, LS63/CU;->cD(I[I[I[B[BIII)V

    iget-wide v6, v0, LYs/V$A;->j:J

    sub-long/2addr v2, v6

    long-to-int v1, v2

    int-to-long v2, v1

    add-long/2addr v6, v2

    iput-wide v6, v0, LYs/V$A;->j:J

    iget v2, v0, LYs/V$A;->hUw:I

    sub-int/2addr v2, v1

    iput v2, v0, LYs/V$A;->hUw:I

    return-object v5
.end method


# virtual methods
.method public R6(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;)V
    .locals 2

    iget-object v0, p0, LYs/h;->R6:LYs/h$xfY;

    iget-object v1, p0, LYs/h;->cD:Lk0x/D;

    invoke-static {v0, p1, p2, v1}, LYs/h;->T(LYs/h$xfY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;Lk0x/D;)LYs/h$xfY;

    return-void
.end method

.method public cLW()V
    .locals 1

    iget-object v0, p0, LYs/h;->x:LYs/h$xfY;

    iput-object v0, p0, LYs/h;->R6:LYs/h$xfY;

    return-void
.end method

.method public db(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;)V
    .locals 2

    iget-object v0, p0, LYs/h;->R6:LYs/h$xfY;

    iget-object v1, p0, LYs/h;->cD:Lk0x/D;

    invoke-static {v0, p1, p2, v1}, LYs/h;->T(LYs/h$xfY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;LYs/V$A;Lk0x/D;)LYs/h$xfY;

    move-result-object p1

    iput-object p1, p0, LYs/h;->R6:LYs/h$xfY;

    return-void
.end method

.method public j(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LYs/h;->x:LYs/h$xfY;

    iget-wide v1, v0, LYs/h$xfY;->j:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, LYs/h;->hUw:LLV/A;

    iget-object v0, v0, LYs/h$xfY;->cD:LLV/xfY;

    invoke-interface {v1, v0}, LLV/A;->x(LLV/xfY;)V

    iget-object v0, p0, LYs/h;->x:LYs/h$xfY;

    invoke-virtual {v0}, LYs/h$xfY;->j()LYs/h$xfY;

    move-result-object v0

    iput-object v0, p0, LYs/h;->x:LYs/h$xfY;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LYs/h;->R6:LYs/h$xfY;

    iget-wide p1, p1, LYs/h$xfY;->hUw:J

    iget-wide v1, v0, LYs/h$xfY;->hUw:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    iput-object v0, p0, LYs/h;->R6:LYs/h$xfY;

    :cond_2
    :goto_1
    return-void
.end method

.method public l(Lk0x/D;I)V
    .locals 5

    :goto_0
    if-lez p2, :cond_0

    invoke-direct {p0, p2}, LYs/h;->H(I)I

    move-result v0

    iget-object v1, p0, LYs/h;->q:LYs/h$xfY;

    iget-object v2, v1, LYs/h$xfY;->cD:LLV/xfY;

    iget-object v2, v2, LLV/xfY;->hUw:[B

    iget-wide v3, p0, LYs/h;->H:J

    invoke-virtual {v1, v3, v4}, LYs/h$xfY;->R6(J)I

    move-result v1

    invoke-virtual {p1, v2, v1, v0}, Lk0x/D;->X([BII)V

    sub-int/2addr p2, v0

    invoke-direct {p0, v0}, LYs/h;->q(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pM1(LLV/h;IZ)I
    .locals 4

    invoke-direct {p0, p2}, LYs/h;->H(I)I

    move-result p2

    iget-object v0, p0, LYs/h;->q:LYs/h$xfY;

    iget-object v1, v0, LYs/h$xfY;->cD:LLV/xfY;

    iget-object v1, v1, LLV/xfY;->hUw:[B

    iget-wide v2, p0, LYs/h;->H:J

    invoke-virtual {v0, v2, v3}, LYs/h$xfY;->R6(J)I

    move-result v0

    invoke-interface {p1, v1, v0, p2}, LLV/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, LYs/h;->q(I)V

    return p1
.end method

.method public w()V
    .locals 4

    iget-object v0, p0, LYs/h;->x:LYs/h$xfY;

    invoke-direct {p0, v0}, LYs/h;->hUw(LYs/h$xfY;)V

    iget-object v0, p0, LYs/h;->x:LYs/h$xfY;

    iget v1, p0, LYs/h;->j:I

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, LYs/h$xfY;->x(JI)V

    iget-object v0, p0, LYs/h;->x:LYs/h$xfY;

    iput-object v0, p0, LYs/h;->R6:LYs/h$xfY;

    iput-object v0, p0, LYs/h;->q:LYs/h$xfY;

    iput-wide v2, p0, LYs/h;->H:J

    iget-object v0, p0, LYs/h;->hUw:LLV/A;

    invoke-interface {v0}, LLV/A;->j()V

    return-void
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, LYs/h;->H:J

    return-wide v0
.end method
