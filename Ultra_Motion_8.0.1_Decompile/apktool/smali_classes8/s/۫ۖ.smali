.class final Ls/۫ۖ;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "PCYGf76qSS2m"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ([B)Ls/ۨۧ;
    .locals 17

    move-object/from16 v0, p0

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a6

    invoke-static {v0, v1}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v2

    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v3, 0xab

    invoke-static {v0, v3}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v4

    int-to-long v5, v2

    const-wide/16 v7, 0xc

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x6

    add-long/2addr v5, v7

    array-length v7, v0

    int-to-long v7, v7

    cmp-long v5, v5, v7

    const/4 v6, 0x6

    if-lez v5, :cond_0

    array-length v2, v0

    sub-int/2addr v2, v6

    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v5, v5, -0x1a6

    div-int/2addr v2, v5

    :cond_0
    const/16 v5, 0x12

    new-array v7, v5, [Ljava/lang/String;

    new-array v5, v5, [I

    const/4 v9, 0x0

    :goto_0
    const/4 v12, 0x1

    if-ge v9, v2, :cond_c

    sget v13, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v13, v13, -0x128

    mul-int/2addr v13, v9

    add-int/2addr v13, v6

    invoke-static {v0, v13}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v14

    sget v15, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v15, v15, 0x323

    add-int/2addr v15, v13

    invoke-static {v0, v15}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v15

    sget v8, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v8, v8, 0x2a0

    add-int/2addr v8, v13

    invoke-static {v0, v8}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v8

    sget v10, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v10, v10, 0x2a2

    add-int/2addr v10, v13

    invoke-static {v0, v10}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v10

    sget v11, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v11, v11, -0x9d

    add-int/2addr v11, v13

    invoke-static {v0, v11}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v11

    const/16 v6, 0xa

    add-int/2addr v13, v6

    invoke-static {v0, v13}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v13

    if-eq v10, v12, :cond_1

    if-eq v10, v1, :cond_1

    if-eq v10, v3, :cond_1

    const/4 v6, 0x6

    if-eq v10, v6, :cond_1

    const/16 v6, 0x10

    if-eq v10, v6, :cond_1

    const/16 v6, 0x11

    if-eq v10, v6, :cond_1

    goto/16 :goto_4

    :cond_1
    add-int/2addr v13, v4

    if-eqz v11, :cond_b

    if-ltz v13, :cond_b

    add-int v6, v13, v11

    array-length v12, v0

    if-le v6, v12, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v6, 0x3

    if-eq v14, v6, :cond_5

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    const/4 v12, 0x1

    if-ne v14, v12, :cond_b

    if-nez v15, :cond_b

    invoke-static {v0, v13, v11}, Ls/۫ۚ;->ۗ۟([BII)Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_4

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_9

    goto :goto_4

    :cond_5
    :goto_2
    if-ne v14, v6, :cond_6

    if-eqz v15, :cond_6

    const/4 v12, 0x1

    if-eq v15, v12, :cond_6

    const/16 v12, 0xa

    if-eq v15, v12, :cond_6

    goto :goto_4

    :cond_6
    new-instance v12, Ljava/lang/String;

    sget v15, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v15, v15, -0x3bf

    and-int/2addr v11, v15

    const-string v15, "UTF-16BE"

    invoke-static {v15}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-direct {v12, v0, v13, v11, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-ne v14, v6, :cond_7

    const/16 v11, 0x409

    if-ne v8, v11, :cond_8

    move v6, v3

    goto :goto_3

    :cond_7
    move v6, v1

    :cond_8
    :goto_3
    move-object/from16 v16, v12

    move v12, v6

    move-object/from16 v6, v16

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    const v8, -0xff4d

    sget v11, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v8, v11

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_a

    goto :goto_4

    :cond_a
    aget v8, v5, v10

    if-le v12, v8, :cond_b

    aput v12, v5, v10

    aput-object v6, v7, v10

    :cond_b
    :goto_4
    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v6, v6, -0x18b

    add-int/2addr v9, v6

    const/4 v6, 0x6

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ls/ۨۧ;

    invoke-direct {v0}, Ls/ۨۧ;-><init>()V

    const/4 v2, 0x1

    aget-object v2, v7, v2

    iput-object v2, v0, Ls/ۨۧ;->ۖۗ:Ljava/lang/String;

    aget-object v1, v7, v1

    iput-object v1, v0, Ls/ۨۧ;->ۖۚ:Ljava/lang/String;

    aget-object v1, v7, v3

    iput-object v1, v0, Ls/ۨۧ;->ۖۘ:Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v1, v7, v1

    iput-object v1, v0, Ls/ۨۧ;->ۖۙ:Ljava/lang/String;

    const/16 v1, 0x10

    aget-object v1, v7, v1

    iput-object v1, v0, Ls/ۨۧ;->ۖۛ:Ljava/lang/String;

    const/16 v1, 0x11

    aget-object v1, v7, v1

    iput-object v1, v0, Ls/ۨۧ;->ۖۜ:Ljava/lang/String;

    iget-object v1, v0, Ls/ۨۧ;->ۖۘ:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v0, Ls/ۨۧ;->ۖۗ:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v0, Ls/ۨۧ;->ۖۛ:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v0, Ls/ۨۧ;->ۖۙ:Ljava/lang/String;

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    return-object v0
.end method

.method static ۖۗ(Ljava/io/File;)Ls/ۨۧ;
    .locals 34

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    int-to-long v4, v4

    const-wide/16 v6, -0x171

    xor-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v0

    :cond_0
    const/16 v6, 0xc

    :try_start_3
    new-array v6, v6, [B

    sget v7, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    int-to-long v7, v7

    const-wide/16 v9, 0x321

    xor-long/2addr v7, v9

    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ls/۫ۚ;->ۖۘ([BI)I

    move-result v10

    const v11, 0x74746366

    const-wide/16 v12, 0x10

    const/4 v14, 0x4

    if-ne v10, v11, :cond_5

    sget v10, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v10, v10, -0x51

    invoke-static {v6, v10}, Ls/۫ۚ;->ۘۖ([BI)J

    move-result-wide v10

    const-wide/16 v15, 0x1

    cmp-long v15, v10, v15

    if-ltz v15, :cond_4

    const-wide/16 v15, 0x100

    cmp-long v10, v10, v15

    if-gtz v10, :cond_4

    cmp-long v10, v2, v12

    if-gez v10, :cond_1

    goto :goto_1

    :cond_1
    new-array v10, v14, [B

    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v10}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v9}, Ls/۫ۚ;->ۘۖ([BI)J

    move-result-wide v10

    cmp-long v15, v10, v4

    if-ltz v15, :cond_3

    add-long v15, v10, v4

    cmp-long v15, v15, v2

    if-lez v15, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v9}, Ls/۫ۚ;->ۖۘ([BI)I

    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    move-wide/from16 v32, v10

    move v10, v15

    move-wide/from16 v15, v32

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object v0

    :cond_4
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    return-object v0

    :cond_5
    move-wide v15, v7

    :goto_2
    const/high16 v11, 0x10000

    const v9, 0x4f54544f    # 3.562295E9f

    if-eq v10, v11, :cond_6

    if-eq v10, v9, :cond_6

    const v11, 0x74727565

    if-eq v10, v11, :cond_6

    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    return-object v0

    :cond_6
    :try_start_7
    invoke-static {v6, v14}, Ls/۫ۚ;->ۗ۬([BI)I

    move-result v6

    const/4 v11, 0x1

    if-lt v6, v11, :cond_1b

    const/16 v14, 0x200

    if-gt v6, v14, :cond_1b

    add-long v14, v15, v4

    move/from16 v16, v10

    int-to-long v9, v6

    mul-long/2addr v9, v12

    add-long/2addr v9, v14

    cmp-long v9, v9, v2

    if-lez v9, :cond_7

    goto/16 :goto_a

    :cond_7
    sget v9, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v9, v9, 0x2fa

    mul-int/2addr v9, v6

    new-array v9, v9, [B

    invoke-virtual {v1, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    move/from16 v15, v16

    const v10, 0x4f54544f    # 3.562295E9f

    if-ne v15, v10, :cond_8

    move v10, v11

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    const-wide/16 v12, -0x1

    move-wide/from16 v19, v7

    move-wide/from16 v21, v19

    move-wide v14, v12

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v11, v6, :cond_15

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x34a

    mul-int/2addr v0, v11

    move/from16 v23, v6

    invoke-static {v9, v0}, Ls/۫ۚ;->ۖۘ([BI)I

    move-result v6

    sget v24, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v24, v24, -0x51

    move/from16 v25, v10

    add-int v10, v0, v24

    invoke-static {v9, v10}, Ls/۫ۚ;->ۘۖ([BI)J

    move-result-wide v26

    sget v10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v10, v10, 0x3b3

    add-int/2addr v0, v10

    invoke-static {v9, v0}, Ls/۫ۚ;->ۘۖ([BI)J

    move-result-wide v28
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    cmp-long v0, v28, v7

    if-lez v0, :cond_a

    cmp-long v10, v26, v4

    if-ltz v10, :cond_9

    add-long v30, v26, v28

    cmp-long v10, v30, v2

    if-lez v10, :cond_a

    :cond_9
    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    const/4 v0, 0x0

    return-object v0

    :cond_a
    const v10, 0x6e616d65

    if-ne v6, v10, :cond_b

    move/from16 v10, v25

    move-wide/from16 v12, v26

    move-wide/from16 v21, v28

    goto :goto_8

    :cond_b
    const v10, 0x68656164

    if-ne v6, v10, :cond_c

    move/from16 v10, v25

    move-wide/from16 v14, v26

    move-wide/from16 v19, v28

    goto :goto_8

    :cond_c
    const v10, 0x636d6170

    if-ne v6, v10, :cond_f

    if-lez v0, :cond_d

    const/16 v17, 0x1

    goto :goto_5

    :cond_d
    const/16 v17, 0x0

    :cond_e
    :goto_5
    move/from16 v10, v25

    goto :goto_8

    :cond_f
    const v10, 0x676c7966

    if-eq v6, v10, :cond_13

    const v10, 0x43424454

    if-eq v6, v10, :cond_13

    const v10, 0x73626978

    if-eq v6, v10, :cond_13

    const v10, 0x53564720

    if-eq v6, v10, :cond_13

    const v10, 0x45424454

    if-ne v6, v10, :cond_10

    goto :goto_7

    :cond_10
    const v10, 0x43464620

    if-eq v6, v10, :cond_11

    const v10, 0x43464632

    if-ne v6, v10, :cond_e

    :cond_11
    if-lez v0, :cond_12

    const/16 v18, 0x1

    goto :goto_6

    :cond_12
    const/16 v18, 0x0

    :goto_6
    const/4 v10, 0x1

    goto :goto_8

    :cond_13
    :goto_7
    move/from16 v10, v25

    if-lez v0, :cond_14

    const/16 v18, 0x1

    goto :goto_8

    :cond_14
    const/16 v18, 0x0

    :goto_8
    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24b

    add-int/2addr v11, v0

    move/from16 v6, v23

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    move/from16 v25, v10

    if-eqz v17, :cond_1a

    if-eqz v18, :cond_1a

    cmp-long v0, v12, v7

    if-ltz v0, :cond_1a

    cmp-long v0, v14, v7

    if-ltz v0, :cond_1a

    const-wide/16 v2, 0x36

    cmp-long v0, v19, v2

    if-gez v0, :cond_16

    goto :goto_9

    :cond_16
    const/16 v0, 0x36

    :try_start_9
    new-array v0, v0, [B

    invoke-virtual {v1, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x154

    invoke-static {v0, v2}, Ls/۫ۚ;->ۖۘ([BI)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    const v2, 0x5f0f3cf5

    if-eq v0, v2, :cond_17

    :try_start_a
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    const/4 v0, 0x0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    const-wide/16 v2, 0x6

    move-wide/from16 v7, v21

    cmp-long v2, v7, v2

    if-gez v2, :cond_18

    :try_start_b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    return-object v0

    :cond_18
    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    int-to-long v2, v0

    const-wide/32 v4, 0x1003bf

    xor-long/2addr v2, v4

    :try_start_c
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    new-array v0, v0, [B

    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ls/۫ۖ;->ۖۖ([B)Ls/ۨۧ;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    if-nez v0, :cond_19

    :try_start_d
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    const/4 v0, 0x0

    return-object v0

    :cond_19
    move/from16 v10, v25

    :try_start_e
    iput-boolean v10, v0, Ls/ۨۧ;->ۖۖ:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    return-object v0

    :cond_1a
    :goto_9
    :try_start_10
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    const/4 v0, 0x0

    return-object v0

    :cond_1b
    :goto_a
    :try_start_11
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    const/4 v0, 0x0

    return-object v0

    :catchall_b
    const/4 v1, 0x0

    :catchall_c
    if-eqz v1, :cond_1c

    :try_start_12
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method
