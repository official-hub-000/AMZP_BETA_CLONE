.class Ls/ۙۛ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۙۛ;->ۖۖ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "oDen0wJwdhYpTIXcYQFn"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 30

    move-object/from16 v1, p0

    const-string v0, "durationUs"

    const-string v2, " \u00b7 "

    const-string v3, "pcm-encoding"

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/BufferedOutputStream;

    iget-object v6, v1, Ls/ۙۛ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {}, Ls/ۚۗ;->ۖۚ()Landroid/net/Uri;

    move-result-object v7

    const-string v8, "wt"

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v6

    sget v7, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    const v8, 0x1035a

    xor-int/2addr v7, v8

    invoke-direct {v5, v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    iget-object v7, v1, Ls/ۙۛ;->ۖۖ:Landroid/app/Activity;

    invoke-static {}, Ls/ۚۗ;->ۖۛ()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    const-string v10, "mime"

    if-ge v8, v9, :cond_1

    :try_start_3
    invoke-virtual {v6, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v11, "audio/"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    sget v9, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v9, v9, 0x3a7

    add-int/2addr v8, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v8, -0x1

    :goto_1
    if-ltz v8, :cond_15

    :try_start_4
    invoke-virtual {v6, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-virtual {v6, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    if-eqz v8, :cond_2

    :try_start_5
    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :goto_2
    move-object v15, v1

    goto/16 :goto_c

    :cond_2
    const-wide/16 v13, 0x0

    :goto_3
    :try_start_6
    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    invoke-virtual {v8, v9, v4, v4, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    move-object v15, v1

    move-object v10, v4

    move v4, v7

    move v9, v4

    move/from16 v22, v9

    move/from16 v23, v22

    const-wide/16 v24, 0x0

    :goto_4
    if-nez v9, :cond_10

    :try_start_8
    invoke-static {}, Ls/ۚۗ;->ۖۘ()Z

    move-result v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v16, :cond_f

    sget v12, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    int-to-long v11, v12

    if-nez v22, :cond_4

    const-wide/16 v16, -0x27a2

    xor-long v11, v11, v16

    :try_start_9
    invoke-virtual {v8, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11

    if-ltz v11, :cond_4

    invoke-virtual {v8, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v6, v12, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-gez v18, :cond_3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x4

    move-object v12, v15

    move-object v15, v8

    move/from16 v16, v11

    :try_start_a
    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v22, 0x1

    goto :goto_6

    :cond_3
    move-object v12, v15

    const/16 v17, 0x0

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v19

    const/16 v21, 0x0

    move-object v15, v8

    move/from16 v16, v11

    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v12, v15

    :goto_5
    move-object v11, v8

    goto/16 :goto_b

    :cond_4
    move-object v12, v15

    :goto_6
    sget v11, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    move-object/from16 v16, v8

    int-to-long v7, v11

    const-wide/16 v17, 0x2676

    xor-long v7, v7, v17

    move-object/from16 v11, v16

    :try_start_b
    invoke-virtual {v11, v0, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    const/4 v8, -0x2

    const-string v15, "channel-count"

    move/from16 v17, v9

    const-string v9, "sample-rate"

    if-ne v7, v8, :cond_7

    :try_start_c
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v9, 0x2

    if-ne v4, v9, :cond_5

    goto :goto_7

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unsupported PCM format."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_7
    new-instance v10, Ls/ۚۖ;

    invoke-static {}, Ls/ۚۗ;->ۖۙ()I

    move-result v4

    invoke-direct {v10, v7, v8, v4}, Ls/ۚۖ;-><init>(III)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move v4, v7

    move/from16 v23, v8

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_7
    if-gez v7, :cond_8

    :goto_8
    move-object v8, v11

    move-object v15, v12

    move/from16 v9, v17

    :goto_9
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_8
    :try_start_d
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v18, v3

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x1c2

    and-int/2addr v3, v8

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    if-lez v8, :cond_b

    if-nez v10, :cond_a

    :try_start_e
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    new-instance v10, Ls/ۚۖ;

    invoke-static {}, Ls/ۚۗ;->ۖۙ()I

    move-result v9

    invoke-direct {v10, v8, v4, v9}, Ls/ۚۖ;-><init>(III)V

    move/from16 v23, v4

    move v4, v8

    :cond_a
    invoke-virtual {v11, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v15, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v15

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v10, v8, v9, v5}, Ls/ۚۖ;->encode(Ljava/nio/ByteBuffer;ILjava/io/OutputStream;)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_e

    :goto_b
    move-object v4, v11

    move-object v15, v12

    :goto_c
    move-object v11, v4

    :goto_d
    move-object v4, v5

    goto/16 :goto_17

    :cond_b
    :goto_e
    const/4 v8, 0x0

    :try_start_f
    invoke-virtual {v11, v7, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    sub-long v19, v15, v24

    const-wide/16 v28, 0x64

    cmp-long v7, v19, v28

    if-lez v7, :cond_d

    const-wide/16 v19, 0x0

    cmp-long v7, v13, v19

    if-lez v7, :cond_c

    :try_start_10
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v24, 0x3e8

    mul-long v8, v8, v24

    div-long/2addr v8, v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    sget v12, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    move-wide/from16 v24, v8

    int-to-long v7, v12

    const-wide/16 v26, -0x345

    xor-long v7, v7, v26

    move-object/from16 v26, v10

    move-wide/from16 v9, v24

    :try_start_11
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v1, Ls/ۙۛ;->ۖۖ:Landroid/app/Activity;

    new-instance v9, Ls/ۙۙ;

    invoke-direct {v9, v1, v7}, Ls/ۙۙ;-><init>(Ls/ۙۛ;I)V

    invoke-virtual {v8, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-wide/from16 v24, v15

    move-object v15, v1

    goto :goto_11

    :catchall_4
    move-exception v0

    :goto_f
    move-object v15, v1

    goto :goto_d

    :cond_c
    move-object/from16 v26, v10

    goto :goto_10

    :cond_d
    move-object/from16 v26, v10

    const-wide/16 v19, 0x0

    :goto_10
    move-object v15, v12

    :goto_11
    if-eqz v3, :cond_e

    const/4 v9, 0x1

    goto :goto_12

    :cond_e
    move/from16 v9, v17

    :goto_12
    move-object v8, v11

    move-object/from16 v3, v18

    move-object/from16 v10, v26

    goto/16 :goto_9

    :cond_f
    move-object v11, v8

    move-object v12, v15

    :try_start_12
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cancelled."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    move-object v11, v8

    move-object v12, v15

    goto :goto_d

    :cond_10
    move-object v11, v8

    move-object v12, v15

    if-eqz v10, :cond_11

    invoke-virtual {v10, v5}, Ls/ۚۖ;->finish(Ljava/io/OutputStream;)J

    :cond_11
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iget-object v0, v12, Ls/ۙۛ;->ۖۖ:Landroid/app/Activity;

    invoke-static {}, Ls/ۚۗ;->ۖۚ()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v0, v3}, Ls/ۚۗ;->ۖۢ(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ls/ۚۗ;->ۖۡ(J)Ljava/lang/String;

    move-result-object v0

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0x28d

    rem-int v3, v4, v3

    if-nez v3, :cond_12

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x264

    div-int/2addr v4, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " kHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_12
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v4, v4

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v7

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v8, v8, -0xb2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v7, v8

    const-string v4, "%.1f kHz"

    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_13
    move/from16 v7, v23

    const/4 v4, 0x2

    if-lt v7, v4, :cond_13

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x354

    invoke-static {v4}, Ls/ۚۗ;->ۗۗ(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_13
    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v4, v4, 0x3b7

    invoke-static {v4}, Ls/ۚۗ;->ۗۗ(I)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-static {}, Ls/ۚۗ;->ۖۙ()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " kbps CBR"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    if-eqz v11, :cond_14

    :try_start_14
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    :cond_14
    :try_start_15
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-object v15, v12

    const/4 v4, 0x0

    goto :goto_19

    :catchall_8
    move-exception v0

    move-object v15, v12

    const/4 v4, 0x0

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object v15, v12

    goto/16 :goto_d

    :catchall_a
    move-exception v0

    move-object v11, v8

    goto/16 :goto_f

    :cond_15
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xaa

    invoke-static {v2}, Ls/ۚۗ;->ۗۗ(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_16

    :catchall_c
    move-exception v0

    goto :goto_15

    :catchall_d
    move-exception v0

    const/4 v5, 0x0

    :goto_15
    const/4 v6, 0x0

    :goto_16
    move-object v15, v1

    move-object v4, v5

    const/4 v11, 0x0

    :goto_17
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    :goto_18
    if-eqz v4, :cond_17

    :try_start_18
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :catchall_e
    :cond_17
    if-eqz v11, :cond_18

    :try_start_19
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :catchall_f
    :cond_18
    if-eqz v6, :cond_19

    :try_start_1a
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_10
    :cond_19
    const-string v2, ""

    move-object v4, v0

    move-object v0, v2

    :goto_19
    if-eqz v4, :cond_1a

    :try_start_1b
    iget-object v2, v15, Ls/ۙۛ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {}, Ls/ۚۗ;->ۖۚ()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :catchall_11
    :cond_1a
    iget-object v2, v15, Ls/ۙۛ;->ۖۖ:Landroid/app/Activity;

    new-instance v3, Ls/ۙۚ;

    iget-object v5, v15, Ls/ۙۛ;->ۖۖ:Landroid/app/Activity;

    invoke-direct {v3, v15, v5, v4, v0}, Ls/ۙۚ;-><init>(Ls/ۙۛ;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_12
    move-exception v0

    if-eqz v4, :cond_1b

    :try_start_1c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    :catchall_13
    :cond_1b
    if-eqz v11, :cond_1c

    :try_start_1d
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    :catchall_14
    :cond_1c
    if-eqz v6, :cond_1d

    :try_start_1e
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :catchall_15
    :cond_1d
    throw v0
.end method
