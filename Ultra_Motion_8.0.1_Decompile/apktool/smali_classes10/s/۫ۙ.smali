.class final Ls/۫ۙ;
.super Ljava/lang/Object;


# instance fields
.field final ۖۗ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/UltraFontEngine$Zip$Entry;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۘ:J

.field final ۖۙ:Ljava/io/RandomAccessFile;

.field ۖۚ:Z


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/۫ۙ;->ۖۗ:Ljava/util/ArrayList;

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iput-wide v0, p0, Ls/۫ۙ;->ۖۘ:J

    :try_start_0
    invoke-direct {p0}, Ls/۫ۙ;->ۖۖ()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "aHJ3flnKa6D"

    invoke-static {p1}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :catch_0
    invoke-virtual {p0}, Ls/۫ۙ;->close()V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Ls/۫ۙ;->close()V

    throw p1
.end method

.method private ۖۖ()V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Ls/۫ۙ;->ۖۘ:J

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    int-to-long v3, v3

    const-wide/32 v5, 0x102ff

    xor-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/16 v2, 0x16

    if-lt v1, v2, :cond_17

    new-array v2, v1, [B

    iget-object v3, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    iget-wide v4, v0, Ls/۫ۙ;->ۖۘ:J

    int-to-long v6, v1

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v3, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, 0x4d

    add-int/2addr v3, v1

    :goto_0
    if-ltz v3, :cond_1

    aget-byte v4, v2, v3

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit8 v5, v5, 0x44

    and-int/2addr v4, v5

    const/16 v5, 0x50

    if-ne v4, v5, :cond_0

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x166

    add-int/2addr v4, v3

    aget-byte v4, v2, v4

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, 0x347

    and-int/2addr v4, v5

    const/16 v5, 0x4b

    if-ne v4, v5, :cond_0

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3bd

    add-int/2addr v4, v3

    aget-byte v4, v2, v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_0

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, -0x31b

    add-int/2addr v4, v3

    aget-byte v4, v2, v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_0

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x4f

    add-int/2addr v4, v3

    sget v5, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v5, v5, -0x187

    add-int/2addr v5, v3

    invoke-static {v2, v5}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v5

    add-int/2addr v4, v5

    if-gt v4, v1, :cond_0

    goto :goto_1

    :cond_0
    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, 0x17c

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_16

    iget-wide v4, v0, Ls/۫ۙ;->ۖۘ:J

    sub-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v4, v6

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xbc

    add-int/2addr v1, v3

    invoke-static {v2, v1}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v1

    int-to-long v6, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a6

    add-int/2addr v1, v3

    invoke-static {v2, v1}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v8

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x13c

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v1

    const-wide/32 v10, 0xffff

    cmp-long v3, v6, v10

    const-wide v10, 0xffffffffL

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_2

    cmp-long v3, v8, v10

    if-eqz v3, :cond_2

    cmp-long v3, v1, v10

    if-nez v3, :cond_3

    :cond_2
    const-wide/16 v1, 0x14

    cmp-long v3, v4, v1

    if-ltz v3, :cond_15

    const/16 v3, 0x14

    new-array v3, v3, [B

    iget-object v6, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    sub-long/2addr v4, v1

    invoke-virtual {v6, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v3, v12}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v1

    const-wide/32 v4, 0x7064b50

    cmp-long v1, v1, v4

    if-nez v1, :cond_14

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b7

    invoke-static {v3, v1}, Ls/۫ۚ;->ۗۛ([BI)J

    move-result-wide v1

    cmp-long v3, v1, v13

    if-ltz v3, :cond_13

    const-wide/16 v3, 0x38

    add-long/2addr v3, v1

    iget-wide v5, v0, Ls/۫ۙ;->ۖۘ:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_13

    const/16 v3, 0x38

    new-array v3, v3, [B

    iget-object v4, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v3, v12}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v1

    const-wide/32 v4, 0x6064b50

    cmp-long v1, v1, v4

    if-nez v1, :cond_12

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x18a

    invoke-static {v3, v1}, Ls/۫ۚ;->ۗۛ([BI)J

    move-result-wide v6

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x170

    invoke-static {v3, v1}, Ls/۫ۚ;->ۗۛ([BI)J

    move-result-wide v8

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x27e

    invoke-static {v3, v1}, Ls/۫ۚ;->ۗۛ([BI)J

    move-result-wide v1

    :cond_3
    cmp-long v3, v6, v13

    if-ltz v3, :cond_11

    cmp-long v3, v1, v13

    if-ltz v3, :cond_11

    cmp-long v3, v8, v13

    if-ltz v3, :cond_11

    add-long v3, v1, v8

    iget-wide v13, v0, Ls/۫ۙ;->ۖۘ:J

    cmp-long v3, v3, v13

    if-gtz v3, :cond_11

    const-wide/16 v3, 0x7d0

    cmp-long v3, v6, v3

    const/4 v4, 0x1

    if-lez v3, :cond_4

    iput-boolean v4, v0, Ls/۫ۙ;->ۖۚ:Z

    return-void

    :cond_4
    const-wide/32 v13, 0x800000

    cmp-long v3, v8, v13

    if-gtz v3, :cond_10

    long-to-int v3, v8

    new-array v5, v3, [B

    iget-object v8, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v8, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    move v1, v12

    const-wide/16 v13, 0x0

    :goto_2
    cmp-long v2, v13, v6

    if-gez v2, :cond_f

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x1a6

    add-int/2addr v2, v1

    if-gt v2, v3, :cond_e

    invoke-static {v5, v1}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v8

    const-wide/32 v15, 0x2014b50    # 1.6619997E-316

    cmp-long v8, v8, v15

    if-nez v8, :cond_e

    new-instance v8, Ls/۫ۘ;

    invoke-direct {v8}, Ls/۫ۘ;-><init>()V

    sget v9, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v9, v9, 0x162

    add-int/2addr v9, v1

    invoke-static {v5, v9}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v9

    iput v9, v8, Ls/۫ۘ;->ۖۛ:I

    sget v9, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v9, v9, -0x1a2

    add-int/2addr v9, v1

    invoke-static {v5, v9}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v9

    iput v9, v8, Ls/۫ۘ;->ۖۙ:I

    sget v9, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v9, v9, -0x9f

    add-int/2addr v9, v1

    invoke-static {v5, v9}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v9

    iput v9, v8, Ls/۫ۘ;->ۖۜ:I

    sget v9, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v9, v9, -0x175

    add-int/2addr v9, v1

    invoke-static {v5, v9}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v10

    long-to-int v9, v10

    iput v9, v8, Ls/۫ۘ;->ۖۖ:I

    sget v9, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v9, v9, 0x335

    add-int/2addr v9, v1

    invoke-static {v5, v9}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v9

    iput-wide v9, v8, Ls/۫ۘ;->ۖۗ:J

    sget v9, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v9, v9, 0x140

    add-int/2addr v9, v1

    invoke-static {v5, v9}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v9

    iput-wide v9, v8, Ls/۫ۘ;->ۖ۠:J

    sget v9, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v9, v9, -0x252

    add-int/2addr v9, v1

    invoke-static {v5, v9}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v9

    sget v10, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v10, v10, -0x2f5

    add-int/2addr v10, v1

    invoke-static {v5, v10}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v10

    sget v11, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v11, v11, -0x92

    add-int/2addr v11, v1

    invoke-static {v5, v11}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v11

    sget v15, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v15, v15, 0x89

    add-int/2addr v15, v1

    move-wide/from16 v19, v13

    invoke-static {v5, v15}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v12

    iput-wide v12, v8, Ls/۫ۘ;->ۖۘ:J

    sget v12, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v12, v12, -0x1b9

    add-int/2addr v12, v1

    invoke-static {v5, v12}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v12

    iput-wide v12, v8, Ls/۫ۘ;->ۖۚ:J

    add-int v12, v2, v9

    add-int v13, v12, v10

    add-int v14, v13, v11

    if-gt v14, v3, :cond_d

    new-array v14, v9, [B

    const/4 v15, 0x0

    invoke-static {v5, v2, v14, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v8, Ls/۫ۘ;->ۖۙ:I

    sget v15, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v15, v15, -0xb1a

    and-int/2addr v2, v15

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/String;

    const-string v15, "UTF-8"

    invoke-static {v15}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-direct {v2, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_3

    :cond_5
    invoke-static {v14}, Ls/۫ۚ;->ۖ۠([B)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v8, Ls/۫ۘ;->ۖ۟:Ljava/lang/String;

    iget-wide v14, v8, Ls/۫ۘ;->ۖ۠:J

    const-wide v16, 0xffffffffL

    cmp-long v2, v14, v16

    if-eqz v2, :cond_b

    iget-wide v14, v8, Ls/۫ۘ;->ۖۗ:J

    cmp-long v2, v14, v16

    if-eqz v2, :cond_b

    iget-wide v14, v8, Ls/۫ۘ;->ۖۚ:J

    cmp-long v2, v14, v16

    const/4 v14, 0x0

    if-nez v2, :cond_c

    :goto_4
    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x184

    add-int/2addr v2, v12

    if-gt v2, v13, :cond_c

    invoke-static {v5, v12}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v14

    sget v15, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v15, v15, -0x12a

    add-int/2addr v15, v12

    invoke-static {v5, v15}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v21

    add-int v15, v2, v21

    if-le v15, v13, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v14, v4, :cond_9

    move-object/from16 v22, v5

    iget-wide v4, v8, Ls/۫ۘ;->ۖ۠:J

    const-wide v16, 0xffffffffL

    cmp-long v4, v4, v16

    move v5, v15

    if-nez v4, :cond_7

    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, 0x1ce

    add-int/2addr v4, v2

    if-gt v4, v5, :cond_7

    move/from16 v18, v3

    move-object/from16 v14, v22

    invoke-static {v14, v2}, Ls/۫ۚ;->ۗۛ([BI)J

    move-result-wide v2

    iput-wide v2, v8, Ls/۫ۘ;->ۖ۠:J

    move v2, v4

    goto :goto_5

    :cond_7
    move/from16 v18, v3

    move-object/from16 v14, v22

    :goto_5
    iget-wide v3, v8, Ls/۫ۘ;->ۖۗ:J

    const-wide v15, 0xffffffffL

    cmp-long v3, v3, v15

    if-nez v3, :cond_8

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3b7

    add-int/2addr v3, v2

    if-gt v3, v5, :cond_8

    move v4, v3

    invoke-static {v14, v2}, Ls/۫ۚ;->ۗۛ([BI)J

    move-result-wide v2

    iput-wide v2, v8, Ls/۫ۘ;->ۖۗ:J

    move v2, v4

    :cond_8
    iget-wide v3, v8, Ls/۫ۘ;->ۖۚ:J

    const-wide v15, 0xffffffffL

    cmp-long v3, v3, v15

    if-nez v3, :cond_a

    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v3, v3, -0x1a2

    add-int/2addr v3, v2

    if-gt v3, v5, :cond_a

    invoke-static {v14, v2}, Ls/۫ۚ;->ۗۛ([BI)J

    move-result-wide v2

    iput-wide v2, v8, Ls/۫ۘ;->ۖۚ:J

    goto :goto_6

    :cond_9
    move/from16 v18, v3

    move-object v14, v5

    const-wide v15, 0xffffffffL

    :cond_a
    :goto_6
    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x173

    add-int v21, v21, v2

    add-int v12, v12, v21

    move-object v5, v14

    move/from16 v3, v18

    const/4 v4, 0x1

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_c
    :goto_7
    move/from16 v18, v3

    move-object v14, v5

    const-wide v15, 0xffffffffL

    iget-object v2, v0, Ls/۫ۙ;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0x95

    add-int/2addr v9, v2

    add-int/2addr v9, v10

    add-int/2addr v9, v11

    add-int/2addr v1, v9

    const-wide/16 v2, 0x1

    add-long v2, v19, v2

    move-object v5, v14

    move-wide v10, v15

    const/4 v4, 0x1

    const/4 v12, 0x0

    move-wide v13, v2

    move/from16 v3, v18

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "central record size"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "central record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-void

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "central directory too large"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v2, "central directory"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/io/IOException;

    const-string v2, "zip64 end sig"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/io/IOException;

    const-string v2, "zip64 end"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/io/IOException;

    const-string v2, "zip64 locator"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/io/IOException;

    const-string v2, "zip64"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/io/IOException;

    const-string v2, "no end record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/io/IOException;

    const-string v2, "short"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "aMEwgh7lyOMUhUkEkf"

    invoke-static {v0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method open(Ls/۫ۘ;)Ljava/io/InputStream;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Ls/۫ۘ;->ۖۚ:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    iget-wide v2, v1, Ls/۫ۘ;->ۖۚ:J

    const-wide/16 v6, 0x1e

    add-long/2addr v2, v6

    iget-wide v8, v0, Ls/۫ۙ;->ۖۘ:J

    cmp-long v2, v2, v8

    if-gtz v2, :cond_4

    const/16 v2, 0x1e

    new-array v2, v2, [B

    iget-object v3, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    iget-wide v8, v1, Ls/۫ۘ;->ۖۚ:J

    invoke-virtual {v3, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v3, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v8

    const-wide/32 v10, 0x4034b50

    cmp-long v8, v8, v10

    if-nez v8, :cond_3

    iget-wide v8, v1, Ls/۫ۘ;->ۖۚ:J

    add-long/2addr v8, v6

    sget v6, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v6, v6, -0x17f

    invoke-static {v2, v6}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v8, v6

    sget v6, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v6, v6, -0x2c6

    invoke-static {v2, v6}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v2

    int-to-long v6, v2

    add-long v12, v8, v6

    iget-wide v6, v1, Ls/۫ۘ;->ۖۗ:J

    cmp-long v2, v6, v4

    if-ltz v2, :cond_2

    iget-wide v4, v1, Ls/۫ۘ;->ۖۗ:J

    add-long/2addr v4, v12

    iget-wide v6, v0, Ls/۫ۙ;->ۖۘ:J

    cmp-long v2, v4, v6

    if-gtz v2, :cond_2

    iget-object v11, v0, Ls/۫ۙ;->ۖۙ:Ljava/io/RandomAccessFile;

    iget-wide v14, v1, Ls/۫ۘ;->ۖۗ:J

    iget v2, v1, Ls/۫ۘ;->ۖۜ:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    move/from16 v16, v3

    new-instance v2, Ls/۫ۗ;

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Ls/۫ۗ;-><init>(Ljava/io/RandomAccessFile;JJZ)V

    iget v1, v1, Ls/۫ۘ;->ۖۜ:I

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v1, Ls/ۨۢ;

    invoke-direct {v1, v2}, Ls/ۨۢ;-><init>(Ljava/io/InputStream;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "entry outside the file"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "local record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "local offset"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
