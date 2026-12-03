.class final Ls/ۚۡ;
.super Ljava/lang/Object;


# instance fields
.field final ۖۘ:[I

.field final ۖۙ:[I

.field ۖۚ:J

.field final ۖۛ:Ls/ۗۗ۠;

.field final ۖۜ:I

.field final ۖ۟:I

.field final ۖ۠:Ls/ۗۗ۟;

.field final ۖۡ:[B

.field ۖۢ:I


# direct methods
.method constructor <init>(IIIIII)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ls/ۗۗ۟;

    invoke-direct {v15}, Ls/ۗۗ۟;-><init>()V

    iput-object v15, v0, Ls/ۚۡ;->ۖ۠:Ls/ۗۗ۟;

    const/16 v5, 0x1200

    new-array v6, v5, [I

    iput-object v6, v0, Ls/ۚۡ;->ۖۘ:[I

    new-array v5, v5, [I

    iput-object v5, v0, Ls/ۚۡ;->ۖۙ:[I

    const/16 v5, 0x32a0

    new-array v5, v5, [B

    iput-object v5, v0, Ls/ۚۡ;->ۖۡ:[B

    new-instance v14, Ls/ۗۖۗ;

    invoke-direct {v14}, Ls/ۗۖۗ;-><init>()V

    new-instance v13, Ls/ۖ۬ۡ;

    invoke-direct {v13}, Ls/ۖ۬ۡ;-><init>()V

    new-instance v12, Ls/ۗۘ۠;

    invoke-direct {v12}, Ls/ۗۘ۠;-><init>()V

    new-instance v11, Ls/ۗۘۨ;

    invoke-direct {v11}, Ls/ۗۘۨ;-><init>()V

    new-instance v10, Ls/ۗۘۤ;

    invoke-direct {v10}, Ls/ۗۘۤ;-><init>()V

    new-instance v9, Ls/ۗۚۖ;

    invoke-direct {v9}, Ls/ۗۚۖ;-><init>()V

    new-instance v8, Ls/ۗۚۙ;

    invoke-direct {v8}, Ls/ۗۚۙ;-><init>()V

    new-instance v7, Ls/ۗۖۢ;

    invoke-direct {v7}, Ls/ۗۖۢ;-><init>()V

    new-instance v6, Ls/ۗۘ۬;

    invoke-direct {v6}, Ls/ۗۘ۬;-><init>()V

    new-instance v5, Ls/ۗۙۛ;

    invoke-direct {v5}, Ls/ۗۙۛ;-><init>()V

    new-instance v4, Ls/ۗۜۘ;

    invoke-direct {v4}, Ls/ۗۜۘ;-><init>()V

    new-instance v3, Ls/ۗۚ۫;

    invoke-direct {v3}, Ls/ۗۚ۫;-><init>()V

    new-instance v1, Ls/ۗۚۚ;

    invoke-direct {v1}, Ls/ۗۚۚ;-><init>()V

    move-object v0, v5

    move-object v5, v15

    move-object v2, v6

    move-object v6, v14

    move-object/from16 v16, v7

    move-object v7, v13

    move-object/from16 v17, v8

    move-object v8, v12

    move-object/from16 v18, v9

    move-object v9, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object v1, v11

    move-object/from16 v11, v18

    move-object/from16 v21, v3

    move-object v3, v12

    move-object/from16 v12, v17

    move-object/from16 v22, v0

    move-object v0, v13

    move-object/from16 v13, v16

    move-object/from16 v23, v1

    move-object v1, v14

    move-object v14, v4

    invoke-virtual/range {v5 .. v14}, Ls/ۗۗ۟;->setModules(Ls/ۗۖۗ;Ls/ۖ۬ۡ;Ls/ۗۘ۠;Ls/ۗۘۨ;Ls/ۗۘۤ;Ls/ۗۚۖ;Ls/ۗۚۙ;Ls/ۗۖۢ;Ls/ۗۜۘ;)V

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    invoke-virtual {v0, v1, v4, v6, v5}, Ls/ۖ۬ۡ;->setModules(Ls/ۗۖۗ;Ls/ۗۜۘ;Ls/ۗۚۙ;Ls/ۗۚۖ;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0, v6}, Ls/ۗۖۢ;->setModules(Ls/ۖ۬ۡ;Ls/ۗۚۙ;)V

    invoke-virtual {v3, v15}, Ls/ۗۘ۠;->setModules(Ls/ۗۗ۟;)V

    move-object/from16 v3, v19

    move-object/from16 v7, v22

    move-object/from16 v1, v23

    invoke-virtual {v3, v0, v2, v1, v7}, Ls/ۗۘۤ;->setModules(Ls/ۖ۬ۡ;Ls/ۗۘ۬;Ls/ۗۘۨ;Ls/ۗۙۛ;)V

    iget-object v3, v15, Ls/ۗۗ۟;->ۘۤ:Ls/ۖ۬۫;

    iget-object v3, v3, Ls/ۖ۬۫;->ۘۖ:Ls/ۗۘۡ;

    invoke-virtual {v1, v7, v2, v3}, Ls/ۗۘۨ;->setModules(Ls/ۗۙۛ;Ls/ۗۘ۬;Ls/ۗۘۡ;)V

    invoke-virtual {v2, v0}, Ls/ۗۘ۬;->setModules(Ls/ۖ۬ۡ;)V

    invoke-virtual {v7, v1}, Ls/ۗۙۛ;->setModules(Ls/ۗۘۨ;)V

    invoke-virtual {v5, v15, v0, v6}, Ls/ۗۚۖ;->setModules(Ls/ۗۗ۟;Ls/ۖ۬ۡ;Ls/ۗۚۙ;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v1}, Ls/ۗۜۘ;->setModules(Ls/ۗۚ۫;Ls/ۗۚۚ;)V

    invoke-virtual {v0, v5, v1}, Ls/ۗۚ۫;->setModules(Ls/ۗۚۖ;Ls/ۗۚۚ;)V

    move-object/from16 v0, p0

    move/from16 v1, p2

    iput v1, v0, Ls/ۚۡ;->ۖۜ:I

    move/from16 v2, p1

    iput v2, v0, Ls/ۚۡ;->ۖ۟:I

    invoke-virtual {v15}, Ls/ۗۗ۟;->lame_init()Ls/ۗۗ۠;

    move-result-object v3

    iput-object v3, v0, Ls/ۚۡ;->ۖۛ:Ls/ۗۗ۠;

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12a

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v3, Ls/ۗۗ۠;->ۙۘ:I

    iput v2, v3, Ls/ۗۗ۠;->ۘ۟:I

    move/from16 v5, p3

    iput v5, v3, Ls/ۗۗ۠;->ۙۛ:I

    move/from16 v6, p4

    iput v6, v3, Ls/ۗۗ۠;->ۗۗ:I

    iget v7, v3, Ls/ۗۗ۠;->ۙۘ:I

    if-ne v7, v4, :cond_0

    sget-object v4, Ls/ۗۗۨ;->ۖۛ:Ls/ۗۗۨ;

    goto :goto_0

    :cond_0
    sget-object v4, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    :goto_0
    iput-object v4, v3, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    sget-object v4, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    iput-object v4, v3, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    const/4 v4, 0x0

    iput-boolean v4, v3, Ls/ۗۗ۠;->ۗۖ:Z

    const/4 v7, 0x5

    iput v7, v3, Ls/ۗۗ۠;->ۙ۟:I

    iput-boolean v4, v3, Ls/ۗۗ۠;->ۚۙ:Z

    iput-boolean v4, v3, Ls/ۗۗ۠;->ۘۖ:Z

    invoke-virtual {v15, v3}, Ls/ۗۗ۟;->lame_init_params(Ls/ۗۗ۠;)I

    move-result v3

    if-ltz v3, :cond_2

    move/from16 v3, p5

    int-to-double v3, v3

    int-to-double v1, v2

    mul-double/2addr v3, v1

    int-to-double v1, v5

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    add-int v1, v1, p6

    iput v1, v0, Ls/ۚۡ;->ۖۢ:I

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v1

    if-ltz v1, :cond_1

    const-string v1, "gvtY0WhiOWW3vTVxr"

    invoke-static {v1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "MP3 encoder init failed ("

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " -> "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " Hz, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ch, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kbps)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private static ۖۖ(F)I
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v0, v2

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_1

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    double-to-int p0, v0

    :goto_0
    return p0
.end method

.method private ۖۗ(ILjava/io/OutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/ۚۡ;->ۖ۠:Ls/ۗۗ۟;

    iget-object v1, p0, Ls/ۚۡ;->ۖۛ:Ls/ۗۗ۠;

    iget-object v2, p0, Ls/ۚۡ;->ۖۘ:[I

    iget-object v3, p0, Ls/ۚۡ;->ۖۙ:[I

    iget-object v5, p0, Ls/ۚۡ;->ۖۡ:[B

    const/4 v6, 0x0

    array-length v7, v5

    move v4, p1

    invoke-virtual/range {v0 .. v7}, Ls/ۗۗ۟;->lame_encode_buffer_int(Ls/ۗۗ۠;[I[II[BII)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Ls/ۚۡ;->ۖۡ:[B

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v0, p0, Ls/ۚۡ;->ۖۚ:J

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Ls/ۚۡ;->ۖۚ:J

    return-void

    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "MP3 encode error "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method finish(Ljava/io/OutputStream;)V
    .locals 5

    iget-object v0, p0, Ls/ۚۡ;->ۖ۠:Ls/ۗۗ۟;

    iget-object v1, p0, Ls/ۚۡ;->ۖۛ:Ls/ۗۗ۠;

    iget-object v2, p0, Ls/ۚۡ;->ۖۡ:[B

    array-length v3, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Ls/ۗۗ۟;->lame_encode_flush(Ls/ۗۗ۠;[BII)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Ls/ۚۡ;->ۖۡ:[B

    invoke-virtual {p1, v1, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method pcm16(Ljava/nio/ByteBuffer;IILjava/io/OutputStream;)V
    .locals 8

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v0, p0, Ls/ۚۡ;->ۖۜ:I

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    div-int/2addr p3, v0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p3, :cond_3

    move v3, v0

    :goto_1
    if-ge v2, p3, :cond_2

    const/16 v4, 0x1200

    if-ge v3, v4, :cond_2

    iget v4, p0, Ls/ۚۡ;->ۖۢ:I

    if-lez v4, :cond_0

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, 0x17c

    add-int/2addr v4, v5

    iput v4, p0, Ls/ۚۡ;->ۖۢ:I

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17e

    :goto_2
    add-int/2addr v2, v4

    goto :goto_1

    :cond_0
    iget v4, p0, Ls/ۚۡ;->ۖۜ:I

    mul-int/2addr v4, v2

    mul-int/2addr v4, v1

    add-int/2addr v4, p2

    iget-object v5, p0, Ls/ۚۡ;->ۖۘ:[I

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    sget v7, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v7, v7, 0x34a

    shl-int/2addr v6, v7

    aput v6, v5, v3

    iget-object v5, p0, Ls/ۚۡ;->ۖۙ:[I

    iget v6, p0, Ls/ۚۡ;->ۖۜ:I

    if-lt v6, v1, :cond_1

    sget v6, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v6, v6, 0x11a

    add-int/2addr v4, v6

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    sget v6, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v6, v6, 0x331

    shl-int/2addr v4, v6

    goto :goto_3

    :cond_1
    iget-object v4, p0, Ls/ۚۡ;->ۖۘ:[I

    aget v4, v4, v3

    :goto_3
    aput v4, v5, v3

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x320

    add-int/2addr v3, v4

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2eb

    goto :goto_2

    :cond_2
    invoke-direct {p0, v3, p4}, Ls/ۚۡ;->ۖۗ(ILjava/io/OutputStream;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method pcmFloat(Ljava/nio/ByteBuffer;IILjava/io/OutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v0, p0, Ls/ۚۡ;->ۖۜ:I

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb7

    mul-int/2addr v0, v1

    div-int/2addr p3, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_3

    move v2, v0

    :goto_1
    if-ge v1, p3, :cond_2

    const/16 v3, 0x1200

    if-ge v2, v3, :cond_2

    iget v3, p0, Ls/ۚۡ;->ۖۢ:I

    if-lez v3, :cond_0

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v4, v4, 0xb2

    add-int/2addr v3, v4

    iput v3, p0, Ls/ۚۡ;->ۖۢ:I

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v3, v3, -0xae

    :goto_2
    add-int/2addr v1, v3

    goto :goto_1

    :cond_0
    iget v3, p0, Ls/ۚۡ;->ۖۜ:I

    mul-int/2addr v3, v1

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, -0x2ef

    mul-int/2addr v3, v4

    add-int/2addr v3, p2

    iget-object v4, p0, Ls/ۚۡ;->ۖۘ:[I

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v5

    invoke-static {v5}, Ls/ۚۡ;->ۖۖ(F)I

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, Ls/ۚۡ;->ۖۙ:[I

    iget v5, p0, Ls/ۚۡ;->ۖۜ:I

    const/4 v6, 0x2

    if-lt v5, v6, :cond_1

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v5, v5, 0xab

    add-int/2addr v3, v5

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v3

    invoke-static {v3}, Ls/ۚۡ;->ۖۖ(F)I

    move-result v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Ls/ۚۡ;->ۖۘ:[I

    aget v3, v3, v2

    :goto_3
    aput v3, v4, v2

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0xb4

    add-int/2addr v2, v3

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x35b

    goto :goto_2

    :cond_2
    invoke-direct {p0, v2, p4}, Ls/ۚۡ;->ۖۗ(ILjava/io/OutputStream;)V

    goto :goto_0

    :cond_3
    return-void
.end method
