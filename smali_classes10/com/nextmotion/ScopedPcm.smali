# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedPcm;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static le16(Ljava/io/RandomAccessFile;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->write(I)V

    ushr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write(I)V

    return-void
.end method

.method static le32(Ljava/io/RandomAccessFile;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    long-to-int v0, p1

    invoke-static {p0, v0}, Lcom/nextmotion/ScopedPcm;->le16(Ljava/io/RandomAccessFile;I)V

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {p0, v0}, Lcom/nextmotion/ScopedPcm;->le16(Ljava/io/RandomAccessFile;I)V

    return-void
.end method

.method public static process(Ljava/io/File;Ljava/io/File;IIFII)V
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    if-ltz p2, :cond_35

    if-ltz p3, :cond_35

    if-eqz p3, :cond_1a

    move/from16 v0, p3

    move/from16 v1, p2

    if-le v0, v1, :cond_35

    :cond_1a
    const/4 v4, 0x0

    cmpg-float v4, p4, v4

    if-ltz v4, :cond_35

    const/high16 v4, 0x41000000    # 8.0f

    cmpl-float v4, p4, v4

    if-gtz v4, :cond_35

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_35

    if-ltz p5, :cond_35

    if-gez p6, :cond_3d

    :cond_35
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid PCM processing settings"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_3d
    new-instance v18, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_49
    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x2c

    cmp-long v4, v6, v8

    if-ltz v4, :cond_5c

    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    const v6, 0x52494646

    if-eq v4, v6, :cond_77

    :cond_5c
    new-instance v4, Ljava/io/IOException;

    const-string v6, "Expected PCM RIFF WAV"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_64
    .catchall {:try_start_49 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception v4

    :goto_65
    :try_start_65
    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_338

    if-eqz v5, :cond_6d

    :try_start_6a
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_353

    :cond_6d
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    :cond_76
    throw v4

    :cond_77
    :try_start_77
    invoke-static/range {v18 .. v18}, Lcom/nextmotion/ScopedPcm;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v6

    const-wide/16 v8, 0x8

    add-long v20, v6, v8

    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    cmp-long v4, v20, v6

    if-gtz v4, :cond_90

    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    const v6, 0x57415645

    if-eq v4, v6, :cond_98

    :cond_90
    new-instance v4, Ljava/io/IOException;

    const-string v6, "Invalid WAV container length"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_98
    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const-wide/16 v10, -0x1

    const-wide/16 v6, 0x0

    :goto_a2
    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v8

    const-wide/16 v12, 0x8

    add-long/2addr v8, v12

    cmp-long v4, v8, v20

    if-lez v4, :cond_e7

    const-wide/16 v8, 0x0

    cmp-long v4, v10, v8

    if-ltz v4, :cond_df

    const/4 v4, 0x1

    move/from16 v0, v17

    if-lt v0, v4, :cond_df

    const/16 v4, 0x20

    move/from16 v0, v17

    if-gt v0, v4, :cond_df

    const/16 v4, 0x3e8

    move/from16 v0, v16

    if-lt v0, v4, :cond_df

    const/16 v4, 0x10

    if-eq v15, v4, :cond_d0

    const/16 v4, 0x18

    if-eq v15, v4, :cond_d0

    const/16 v4, 0x20

    if-ne v15, v4, :cond_df

    :cond_d0
    div-int/lit8 v4, v15, 0x8

    mul-int v4, v4, v17

    if-ne v14, v4, :cond_df

    int-to-long v8, v14

    rem-long v8, v6, v8

    const-wide/16 v12, 0x0

    cmp-long v4, v8, v12

    if-eqz v4, :cond_167

    :cond_df
    new-instance v4, Ljava/io/IOException;

    const-string v6, "Invalid PCM format/frame alignment"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_e7
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    invoke-static/range {v18 .. v18}, Lcom/nextmotion/ScopedPcm;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v8

    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v12

    sub-long v22, v20, v12

    cmp-long v19, v8, v22

    if-lez v19, :cond_104

    new-instance v4, Ljava/io/IOException;

    const-string v6, "Truncated WAV chunk"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_104
    const v19, 0x666d7420

    move/from16 v0, v19

    if-ne v4, v0, :cond_156

    const-wide/16 v14, 0x10

    cmp-long v4, v8, v14

    if-ltz v4, :cond_118

    invoke-static/range {v18 .. v18}, Lcom/nextmotion/ScopedPcm;->u16(Ljava/io/RandomAccessFile;)I

    move-result v4

    const/4 v14, 0x1

    if-eq v4, v14, :cond_120

    :cond_118
    new-instance v4, Ljava/io/IOException;

    const-string v6, "Only integer PCM WAV is supported"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_120
    invoke-static/range {v18 .. v18}, Lcom/nextmotion/ScopedPcm;->u16(Ljava/io/RandomAccessFile;)I

    move-result v17

    invoke-static/range {v18 .. v18}, Lcom/nextmotion/ScopedPcm;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v22

    invoke-static/range {v18 .. v18}, Lcom/nextmotion/ScopedPcm;->u32(Ljava/io/RandomAccessFile;)J

    invoke-static/range {v18 .. v18}, Lcom/nextmotion/ScopedPcm;->u16(Ljava/io/RandomAccessFile;)I

    move-result v4

    invoke-static/range {v18 .. v18}, Lcom/nextmotion/ScopedPcm;->u16(Ljava/io/RandomAccessFile;)I

    move-result v14

    const-wide/32 v24, 0x5dc00

    cmp-long v15, v22, v24

    if-lez v15, :cond_142

    new-instance v4, Ljava/io/IOException;

    const-string v6, "Unsupported PCM rate"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_142
    move-wide/from16 v0, v22

    long-to-int v0, v0

    move/from16 v16, v0

    move v15, v14

    :goto_148
    add-long/2addr v12, v8

    const-wide/16 v22, 0x1

    and-long v8, v8, v22

    add-long/2addr v8, v12

    move-object/from16 v0, v18

    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    move v14, v4

    goto/16 :goto_a2

    :cond_156
    const v19, 0x64617461

    move/from16 v0, v19

    if-ne v4, v0, :cond_36d

    const-wide/16 v22, 0x0

    cmp-long v4, v10, v22

    if-gez v4, :cond_36d

    move-wide v6, v8

    move-wide v10, v12

    move v4, v14

    goto :goto_148

    :cond_167
    int-to-long v8, v14

    div-long/2addr v6, v8

    move/from16 v0, p2

    int-to-long v8, v0

    move/from16 v0, v16

    int-to-long v12, v0

    mul-long/2addr v8, v12

    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    if-nez p3, :cond_185

    :goto_179
    cmp-long v4, v6, v8

    if-gtz v4, :cond_19c

    new-instance v4, Ljava/io/IOException;

    const-string v6, "Audio trim is empty"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_185
    move/from16 v0, p3

    int-to-long v12, v0

    move/from16 v0, v16

    int-to-long v0, v0

    move-wide/from16 v20, v0

    mul-long v12, v12, v20

    const-wide/16 v20, 0x3e7

    add-long v12, v12, v20

    const-wide/16 v20, 0x3e8

    div-long v12, v12, v20

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_179

    :cond_19c
    sub-long v20, v6, v8

    int-to-long v6, v14

    mul-long v12, v20, v6

    const-wide v6, 0xffffffdbL

    cmp-long v4, v12, v6

    if-lez v4, :cond_1b2

    new-instance v4, Ljava/io/IOException;

    const-string v6, "WAV exceeds 32-bit RIFF limits"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1b2
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1bb
    .catchall {:try_start_77 .. :try_end_1bb} :catchall_64

    const-wide/16 v4, 0x0

    :try_start_1bd
    invoke-virtual {v6, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    const v4, 0x52494646

    invoke-virtual {v6, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    const-wide/16 v4, 0x24

    add-long/2addr v4, v12

    invoke-static {v6, v4, v5}, Lcom/nextmotion/ScopedPcm;->le32(Ljava/io/RandomAccessFile;J)V

    const v4, 0x57415645

    invoke-virtual {v6, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    const v4, 0x666d7420

    invoke-virtual {v6, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    const-wide/16 v4, 0x10

    invoke-static {v6, v4, v5}, Lcom/nextmotion/ScopedPcm;->le32(Ljava/io/RandomAccessFile;J)V

    const/4 v4, 0x1

    invoke-static {v6, v4}, Lcom/nextmotion/ScopedPcm;->le16(Ljava/io/RandomAccessFile;I)V

    move/from16 v0, v17

    invoke-static {v6, v0}, Lcom/nextmotion/ScopedPcm;->le16(Ljava/io/RandomAccessFile;I)V

    move/from16 v0, v16

    int-to-long v4, v0

    invoke-static {v6, v4, v5}, Lcom/nextmotion/ScopedPcm;->le32(Ljava/io/RandomAccessFile;J)V

    move/from16 v0, v16

    int-to-long v4, v0

    int-to-long v0, v14

    move-wide/from16 v22, v0

    mul-long v4, v4, v22

    invoke-static {v6, v4, v5}, Lcom/nextmotion/ScopedPcm;->le32(Ljava/io/RandomAccessFile;J)V

    invoke-static {v6, v14}, Lcom/nextmotion/ScopedPcm;->le16(Ljava/io/RandomAccessFile;I)V

    invoke-static {v6, v15}, Lcom/nextmotion/ScopedPcm;->le16(Ljava/io/RandomAccessFile;I)V

    const v4, 0x64617461

    invoke-virtual {v6, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    invoke-static {v6, v12, v13}, Lcom/nextmotion/ScopedPcm;->le32(Ljava/io/RandomAccessFile;J)V

    int-to-long v4, v14

    mul-long/2addr v4, v8

    add-long/2addr v4, v10

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v4, 0x1

    const v5, 0x8000

    div-int/2addr v5, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    div-int/lit8 v19, v15, 0x8

    mul-int v4, v11, v14

    new-array v0, v4, [B

    move-object/from16 v22, v0

    move/from16 v0, p5

    int-to-long v4, v0

    move/from16 v0, v16

    int-to-long v8, v0

    mul-long/2addr v4, v8

    const-wide/16 v8, 0x3e8

    div-long v24, v4, v8

    move/from16 v0, p6

    int-to-long v4, v0

    move/from16 v0, v16

    int-to-long v8, v0

    mul-long/2addr v4, v8

    const-wide/16 v8, 0x3e8

    div-long v26, v4, v8

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    add-int/lit8 v7, v15, -0x1

    int-to-double v8, v7

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v28, v4, v8

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    add-int/lit8 v7, v15, -0x1

    int-to-double v8, v7

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D
    :try_end_24a
    .catchall {:try_start_1bd .. :try_end_24a} :catchall_369

    move-result-wide v4

    neg-double v0, v4

    move-wide/from16 v30, v0

    const-wide/16 v4, 0x0

    move-wide v12, v4

    :goto_251
    cmp-long v4, v12, v20

    if-ltz v4, :cond_25e

    :try_start_255
    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->close()V
    :try_end_258
    .catchall {:try_start_255 .. :try_end_258} :catchall_35e

    if-eqz v6, :cond_25d

    :try_start_25a
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25d
    .catchall {:try_start_25a .. :try_end_25d} :catchall_367

    :cond_25d
    return-void

    :cond_25e
    :try_start_25e
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    int-to-long v4, v11

    sub-long v8, v20, v12

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v16, v0

    const/4 v4, 0x0

    mul-int v5, v16, v14

    move-object/from16 v0, v18

    move-object/from16 v1, v22

    invoke-virtual {v0, v1, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/4 v4, 0x0

    move v10, v4

    :goto_277
    move/from16 v0, v16

    if-lt v10, v0, :cond_289

    const/4 v4, 0x0

    mul-int v5, v16, v14

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v4, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    move/from16 v0, v16

    int-to-long v4, v0

    add-long/2addr v4, v12

    move-wide v12, v4

    goto :goto_251

    :cond_289
    move/from16 v0, p4

    float-to-double v4, v0

    const-wide/16 v8, 0x0

    cmp-long v7, v24, v8

    if-lez v7, :cond_2ac

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    int-to-long v0, v10

    move-wide/from16 v32, v0

    add-long v32, v32, v12

    move-wide/from16 v0, v32

    long-to-double v0, v0

    move-wide/from16 v32, v0

    move-wide/from16 v0, v24

    long-to-double v0, v0

    move-wide/from16 v34, v0

    div-double v32, v32, v34

    move-wide/from16 v0, v32

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v4, v8

    :cond_2ac
    const-wide/16 v8, 0x0

    cmp-long v7, v26, v8

    if-lez v7, :cond_2d2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v32, 0x1

    sub-long v32, v20, v32

    sub-long v32, v32, v12

    int-to-long v0, v10

    move-wide/from16 v34, v0

    sub-long v32, v32, v34

    move-wide/from16 v0, v32

    long-to-double v0, v0

    move-wide/from16 v32, v0

    move-wide/from16 v0, v26

    long-to-double v0, v0

    move-wide/from16 v34, v0

    div-double v32, v32, v34

    move-wide/from16 v0, v32

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v4, v8

    :cond_2d2
    const/4 v7, 0x0

    move v9, v7

    :goto_2d4
    move/from16 v0, v17

    if-lt v9, v0, :cond_2dc

    add-int/lit8 v4, v10, 0x1

    move v10, v4

    goto :goto_277

    :cond_2dc
    mul-int v7, v10, v14

    mul-int v8, v9, v19

    add-int v23, v7, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2e4
    move/from16 v0, v19

    if-lt v8, v0, :cond_310

    const/16 v8, 0x20

    if-ge v15, v8, :cond_2f2

    rsub-int/lit8 v8, v15, 0x20

    shl-int/2addr v7, v8

    rsub-int/lit8 v8, v15, 0x20

    shr-int/2addr v7, v8

    :cond_2f2
    int-to-double v0, v7

    move-wide/from16 v32, v0

    mul-double v32, v32, v4

    move-wide/from16 v0, v28

    move-wide/from16 v2, v32

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v32

    invoke-static/range {v30 .. v33}, Ljava/lang/Math;->max(DD)D

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->round(D)J

    move-result-wide v32

    const/4 v7, 0x0

    :goto_308
    move/from16 v0, v19

    if-lt v7, v0, :cond_323

    add-int/lit8 v7, v9, 0x1

    move v9, v7

    goto :goto_2d4

    :cond_310
    add-int v32, v23, v8

    aget-byte v32, v22, v32

    move/from16 v0, v32

    and-int/lit16 v0, v0, 0xff

    move/from16 v32, v0

    mul-int/lit8 v33, v8, 0x8

    shl-int v32, v32, v33

    or-int v7, v7, v32

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e4

    :cond_323
    add-int v8, v23, v7

    mul-int/lit8 v34, v7, 0x8

    ushr-long v34, v32, v34

    move-wide/from16 v0, v34

    long-to-int v0, v0

    move/from16 v34, v0

    move/from16 v0, v34

    int-to-byte v0, v0

    move/from16 v34, v0

    aput-byte v34, v22, v8
    :try_end_335
    .catchall {:try_start_25e .. :try_end_335} :catchall_369

    add-int/lit8 v7, v7, 0x1

    goto :goto_308

    :catchall_338
    move-exception v4

    if-eqz v5, :cond_33e

    :try_start_33b
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_33e
    .catchall {:try_start_33b .. :try_end_33e} :catchall_348

    :cond_33e
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_347

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    :cond_347
    throw v4

    :catchall_348
    move-exception v4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_352

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    :cond_352
    throw v4

    :catchall_353
    move-exception v4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_35d

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    :cond_35d
    throw v4

    :catchall_35e
    move-exception v4

    if-eqz v6, :cond_364

    :try_start_361
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_364
    .catchall {:try_start_361 .. :try_end_364} :catchall_365

    :cond_364
    throw v4

    :catchall_365
    move-exception v4

    throw v4

    :catchall_367
    move-exception v4

    throw v4

    :catchall_369
    move-exception v4

    move-object v5, v6

    goto/16 :goto_65

    :cond_36d
    move v4, v14

    goto/16 :goto_148
.end method

.method static u16(Ljava/io/RandomAccessFile;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method static u32(Ljava/io/RandomAccessFile;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/nextmotion/ScopedPcm;->u16(Ljava/io/RandomAccessFile;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Lcom/nextmotion/ScopedPcm;->u16(Ljava/io/RandomAccessFile;)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
