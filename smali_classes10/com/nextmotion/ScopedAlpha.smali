# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedAlpha;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/ScopedAlpha$Cache;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static encoded(II)Z
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xd

    if-ne p0, v1, :cond_7

    if-eq p1, v0, :cond_f

    :cond_7
    const/16 v1, 0xf

    if-ne p0, v1, :cond_e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    return v0
.end method

.method public static process(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;Ljava/io/File;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v15, v4, v5

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    invoke-static {v4}, Lcom/nextmotion/ScopedTools;->title(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v8, 0xb

    if-ne v4, v8, :cond_ff

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->option:I

    if-nez v4, :cond_fb

    const/16 v4, 0xbb8

    :goto_2a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " \u00b7 RGBA"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v4, v15, v5}, Lcom/nextmotion/ScopedScene;->empty(IIIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    const-string v5, "PNG_ZIP"

    const-string v6, "alpha-frames.zip"

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v5

    new-instance v4, Lcom/nextmotion/ScopedFrames$Sequence;

    const-string v6, "alpha-input"

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    iget v7, v7, Lcom/nextmotion/ScopedTimeline;->count:I

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v4 .. v10}, Lcom/nextmotion/ScopedFrames$Sequence;-><init>(Ljava/io/File;Ljava/io/File;IIILjava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_77
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v6, 0xe

    if-ne v5, v6, :cond_168

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_85
    if-gez v5, :cond_105

    if-eqz p2, :cond_cf

    const-string v5, "alpha-reversed-av.mp4"

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    const-string v9, "rendered-audio-scope.mp4"

    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    move-object/from16 v0, p0

    iget v12, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    move-object/from16 v0, p0

    iget v13, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v14, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static/range {v5 .. v14}, Lcom/nextmotion/ScopedProcessor;->movie(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[ZIII)Ljava/io/File;

    const-string v5, "alpha-reversed-audio.m4a"

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p2

    invoke-static {v10, v0, v5}, Lcom/nextmotion/ScopedMedia;->demux(Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v5, v6}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;
    :try_end_cf
    .catchall {:try_start_77 .. :try_end_cf} :catchall_1af

    :cond_cf
    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    if-eqz p2, :cond_ed

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v6, v5

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v4, v15, v6, v7}, Lcom/nextmotion/ScopedScene;->audio(Ljava/io/File;IJ)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ed
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_395

    new-instance v4, Ljava/io/IOException;

    const-string v5, "No alpha frames produced"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_fb
    const/16 v4, 0x1770

    goto/16 :goto_2a

    :cond_ff
    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    goto/16 :goto_2a

    :cond_105
    const-wide/16 v6, 0x64

    :try_start_107
    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    sub-int/2addr v8, v5

    int-to-long v8, v8

    mul-long/2addr v6, v8

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v8

    int-to-long v8, v8

    div-long/2addr v6, v8

    long-to-int v6, v6

    const-string v7, "Reversing RGBA frames"

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v7}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/ScopedMedia;->png(Ljava/io/File;)[I

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v8}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v7

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int/2addr v7, v8

    sub-int v7, v15, v7

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    invoke-virtual {v8, v5}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v8

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int/2addr v8, v9

    sub-int v8, v15, v8

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    move-object/from16 v0, p1

    invoke-static {v0, v6, v7, v8}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v8, v7

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    move-object/from16 v0, v16

    invoke-static {v0, v6, v8, v9}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_85

    :cond_168
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->width:I

    int-to-long v6, v5

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->height:I

    int-to-long v8, v5

    mul-long/2addr v8, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    sub-long/2addr v6, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    add-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-lez v5, :cond_1a7

    const-wide/32 v10, 0x7fffffff

    cmp-long v5, v8, v10

    if-gtz v5, :cond_1a7

    const-wide/16 v10, 0x1c

    mul-long/2addr v10, v8

    const-wide/16 v12, 0x3

    mul-long/2addr v6, v12

    const-wide/16 v12, 0x4

    div-long/2addr v6, v12

    cmp-long v5, v10, v6

    if-lez v5, :cond_1b4

    :cond_1a7
    new-instance v5, Ljava/io/IOException;

    const-string v6, "Not enough memory for alpha processing at this canvas size; reduce project resolution"

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1af
    .catchall {:try_start_107 .. :try_end_1af} :catchall_1af

    :catchall_1af
    move-exception v5

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    throw v5

    :cond_1b4
    const/4 v5, 0x0

    :try_start_1b5
    check-cast v5, [D

    const/4 v6, 0x0

    check-cast v6, [D

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v10, 0x8

    if-ne v7, v10, :cond_3a8

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lcom/nextmotion/ScopedAlpha;->stabilize(Lcom/nextmotion/ScopedJob;Lcom/nextmotion/ScopedFrames$Sequence;)[[D

    move-result-object v6

    const/4 v5, 0x0

    aget-object v5, v6, v5

    const/4 v7, 0x1

    aget-object v6, v6, v7

    move-object v13, v6

    move-object v14, v5

    :goto_1d0
    new-instance v18, Lcom/nextmotion/ScopedAlpha$Cache;

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v5, v6}, Lcom/nextmotion/ScopedAlpha$Cache;-><init>(Lcom/nextmotion/ScopedFrames$Sequence;II)V

    long-to-int v5, v8

    new-array v6, v5, [I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v7, 0xb

    if-ne v5, v7, :cond_245

    new-instance v5, Lcom/nextmotion/ScopedTimeline;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->option:I

    if-nez v7, :cond_242

    const/16 v7, 0xbb8

    :goto_1f5
    invoke-direct {v5, v8, v15, v7}, Lcom/nextmotion/ScopedTimeline;-><init>(III)V

    move-object v11, v5

    :goto_1f9
    const/4 v12, 0x0

    :goto_1fa
    iget v5, v11, Lcom/nextmotion/ScopedTimeline;->count:I

    if-ge v12, v5, :cond_cf

    const-wide/16 v8, 0x64

    int-to-long v0, v12

    move-wide/from16 v20, v0

    mul-long v8, v8, v20

    iget v5, v11, Lcom/nextmotion/ScopedTimeline;->count:I

    int-to-long v0, v5

    move-wide/from16 v20, v0

    div-long v8, v8, v20

    long-to-int v5, v8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Processing RGBA frame "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v12, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " / "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v11, Lcom/nextmotion/ScopedTimeline;->count:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v7}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v19

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v11, v5}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v20

    move/from16 v0, v20

    move/from16 v1, v19

    if-gt v0, v1, :cond_251

    :goto_23f
    add-int/lit8 v12, v12, 0x1

    goto :goto_1fa

    :cond_242
    const/16 v7, 0x1770

    goto :goto_1f5

    :cond_245
    new-instance v5, Lcom/nextmotion/ScopedTimeline;

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    invoke-direct {v5, v7, v15, v8}, Lcom/nextmotion/ScopedTimeline;-><init>(III)V

    move-object v11, v5

    goto :goto_1f9

    :cond_251
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v7, 0xb

    if-ne v5, v7, :cond_30b

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    int-to-long v8, v5

    move/from16 v0, v19

    int-to-long v0, v0

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    int-to-long v0, v5

    move-wide/from16 v24, v0

    mul-long v22, v22, v24

    const-wide/32 v24, 0x186a0

    div-long v22, v22, v24

    move-wide/from16 v0, v22

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v5, v8

    :goto_27a
    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v8, 0xb

    if-ne v7, v8, :cond_30e

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    move/from16 v0, v19

    int-to-long v8, v0

    move-object/from16 v0, p0

    iget v10, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    int-to-long v0, v10

    move-wide/from16 v22, v0

    mul-long v8, v8, v22

    const-wide/32 v22, 0x186a0

    rem-long v8, v8, v22

    const-wide/32 v22, 0x10000

    mul-long v8, v8, v22

    const-wide/32 v22, 0x186a0

    div-long v8, v8, v22

    long-to-int v8, v8

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v5

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v7

    invoke-static {v5, v7, v6, v8}, Lcom/nextmotion/ScopedRgba;->blend([I[I[II)V

    :goto_2b9
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "alpha-%08d.png"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->height:I

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_2de
    .catchall {:try_start_1b5 .. :try_end_2de} :catchall_1af

    move-result-object v7

    :try_start_2df
    invoke-static {v7, v5}, Lcom/nextmotion/ScopedMedia;->writePng(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_2e2
    .catchall {:try_start_2df .. :try_end_2e2} :catchall_390

    :try_start_2e2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    move-object/from16 v0, p1

    move/from16 v1, v19

    move/from16 v2, v20

    invoke-static {v0, v5, v1, v2}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v8, v7

    const-wide/16 v20, 0x1

    add-long v8, v8, v20

    move-object/from16 v0, v16

    invoke-static {v0, v5, v8, v9}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23f

    :cond_30b
    move v5, v12

    goto/16 :goto_27a

    :cond_30e
    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v8, 0x7

    if-ne v7, v8, :cond_36b

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v7

    const/4 v8, 0x0

    add-int/lit8 v9, v5, -0x1

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v8

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v9

    const-string v10, "opdj.amount"

    const/16 v21, 0x3

    move/from16 v0, v21

    new-array v0, v0, [F

    move-object/from16 v21, v0

    fill-array-data v21, :array_3ac

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedJob;->option:I

    move/from16 v22, v0

    aget v21, v21, v22

    move/from16 v0, v21

    invoke-virtual {v9, v10, v0}, Lcom/nextmotion/ScopedSettings;->decimal(Ljava/lang/String;F)F

    move-result v9

    const/high16 v10, 0x47800000    # 65536.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const v10, 0x8000

    invoke-static {v8, v5, v6, v10}, Lcom/nextmotion/ScopedRgba;->blend([I[I[II)V

    invoke-static {v7, v6, v6, v9}, Lcom/nextmotion/ScopedRgba;->blend([I[I[II)V

    goto/16 :goto_2b9

    :cond_36b
    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v5

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->height:I

    aget-wide v22, v14, v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v22

    move-wide/from16 v0, v22

    long-to-int v9, v0

    aget-wide v22, v13, v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v22

    move-wide/from16 v0, v22

    long-to-int v10, v0

    invoke-static/range {v5 .. v10}, Lcom/nextmotion/ScopedRgba;->translate([I[IIIII)V

    goto/16 :goto_2b9

    :catchall_390
    move-exception v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v5
    :try_end_395
    .catchall {:try_start_2e2 .. :try_end_395} :catchall_1af

    :cond_395
    invoke-static/range {v16 .. v17}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p1

    invoke-static {v0, v4, v5, v6, v15}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_3a8
    move-object v13, v6

    move-object v14, v5

    goto/16 :goto_1d0

    :array_3ac
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method private static stabilize(Lcom/nextmotion/ScopedJob;Lcom/nextmotion/ScopedFrames$Sequence;)[[D
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v2

    new-array v12, v2, [D

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v2

    new-array v13, v2, [D

    const/4 v2, 0x0

    check-cast v2, [I

    const/4 v3, 0x0

    move v10, v3

    move-object v11, v2

    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v2

    if-lt v10, v2, :cond_47

    const/4 v2, 0x1

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v3

    const-string v4, "giis.smooth"

    const/4 v5, 0x3

    new-array v5, v5, [I

    fill-array-data v5, :array_11a

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->option:I

    aget v5, v5, v6

    invoke-virtual {v3, v4, v5}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [[D

    const/4 v4, 0x0

    invoke-static {v12, v2}, Lcom/nextmotion/ScopedRgba;->correction([DI)[D

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v13, v2}, Lcom/nextmotion/ScopedRgba;->correction([DI)[D

    move-result-object v2

    aput-object v2, v3, v4

    return-object v3

    :cond_47
    const-wide/16 v2, 0x64

    int-to-long v4, v10

    mul-long/2addr v2, v4

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Analyzing RGBA translation "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v10, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " / "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v10}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v14

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_84
    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->width:I

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v3, v4

    const/16 v4, 0x60

    if-gt v3, v4, :cond_ac

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->height:I

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v3, v4

    const/16 v4, 0x60

    if-gt v3, v4, :cond_ac

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_b3

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid alpha analysis frame"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_ac
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_84

    :cond_b3
    :try_start_b3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v3, v5, v9

    new-array v3, v3, [I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_c6
    .catchall {:try_start_b3 .. :try_end_c6} :catchall_10e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v11, :cond_100

    const/16 v2, 0x8

    invoke-static {v11, v3, v5, v9, v2}, Lcom/nextmotion/ScopedRgba;->motion([I[IIII)[I

    move-result-object v2

    add-int/lit8 v4, v10, -0x1

    aget-wide v6, v12, v4

    const/4 v4, 0x0

    aget v4, v2, v4

    int-to-double v0, v4

    move-wide/from16 v16, v0

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->width:I

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v16, v16, v18

    int-to-double v4, v5

    div-double v4, v16, v4

    add-double/2addr v4, v6

    aput-wide v4, v12, v10

    add-int/lit8 v4, v10, -0x1

    aget-wide v4, v13, v4

    const/4 v6, 0x1

    aget v2, v2, v6

    int-to-double v6, v2

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->height:I

    int-to-double v0, v2

    move-wide/from16 v16, v0

    mul-double v6, v6, v16

    int-to-double v8, v9

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    aput-wide v4, v13, v10

    :cond_100
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_113

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cannot discard analysis input"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_10e
    move-exception v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v3

    :cond_113
    add-int/lit8 v2, v10, 0x1

    move v10, v2

    move-object v11, v3

    goto/16 :goto_12

    nop

    :array_11a
    .array-data 4
        0x14
        0x32
        0x50
    .end array-data
.end method

.method public static supports(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_11

    const/16 v0, 0x8

    if-eq p0, v0, :cond_11

    const/16 v0, 0xb

    if-eq p0, v0, :cond_11

    const/16 v0, 0xe

    if-eq p0, v0, :cond_11

    const/4 v0, 0x0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_10
.end method

.method public static webp(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    const-string v1, "PNG_ZIP"

    const-string v2, "webp-source.zip"

    iget-object v3, p0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v1

    const-string v0, "processed-alpha.webp"

    invoke-virtual {p0, v0}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v0, Lcom/nextmotion/ScopedFrames$Sequence;

    const-string v2, "webp-input"

    invoke-virtual {p0, v2}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    iget v3, v3, Lcom/nextmotion/ScopedTimeline;->count:I

    iget v4, p0, Lcom/nextmotion/ScopedJob;->width:I

    iget v5, p0, Lcom/nextmotion/ScopedJob;->height:I

    iget-object v6, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/ScopedFrames$Sequence;-><init>(Ljava/io/File;Ljava/io/File;IIILjava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_27
    new-instance v3, Lcom/nextmotion/ScopedWebp;

    iget v1, p0, Lcom/nextmotion/ScopedJob;->width:I

    iget v2, p0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-direct {v3, v7, v1, v2}, Lcom/nextmotion/ScopedWebp;-><init>(Ljava/io/File;II)V
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_c3

    const/4 v1, 0x0

    move v2, v1

    :goto_32
    :try_start_32
    invoke-virtual {v0}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v1

    if-lt v2, v1, :cond_7b

    invoke-virtual {v3}, Lcom/nextmotion/ScopedWebp;->finish()V
    :try_end_3b
    .catchall {:try_start_32 .. :try_end_3b} :catchall_be

    :try_start_3b
    invoke-virtual {v3}, Lcom/nextmotion/ScopedWebp;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_c3

    invoke-virtual {v0}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    const/4 v0, 0x1

    const-string v1, "verified-webp"

    invoke-virtual {p0, v1}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7, v0, v1, v2}, Lcom/nextmotion/ScopedMedia;->animation(Ljava/io/File;ZLjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/nextmotion/ScopedMedia$Animation;

    move-result-object v4

    iget v0, p0, Lcom/nextmotion/ScopedJob;->width:I

    iget v1, p0, Lcom/nextmotion/ScopedJob;->height:I

    iget v2, p0, Lcom/nextmotion/ScopedJob;->fphs:I

    iget v3, v4, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    const-string v5, "Animated WebP \u00b7 RGBA"

    invoke-static {v0, v1, v2, v3, v5}, Lcom/nextmotion/ScopedScene;->empty(IIIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    move v1, v0

    :goto_64
    iget-object v0, v4, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_119

    invoke-static {v5, v6}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/ScopedJob;->start:I

    iget v2, p0, Lcom/nextmotion/ScopedJob;->end:I

    iget v3, v4, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7b
    const-wide/16 v4, 0x64

    int-to-long v8, v2

    mul-long/2addr v4, v8

    :try_start_7f
    invoke-virtual {v0}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v1

    int-to-long v8, v1

    div-long/2addr v4, v8

    long-to-int v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Encoding transparent WebP frame "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " / "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_c8

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid WebP source frame"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_be
    .catchall {:try_start_7f .. :try_end_be} :catchall_be

    :catchall_be
    move-exception v1

    :try_start_bf
    invoke-virtual {v3}, Lcom/nextmotion/ScopedWebp;->close()V

    throw v1
    :try_end_c3
    .catchall {:try_start_bf .. :try_end_c3} :catchall_c3

    :catchall_c3
    move-exception v1

    invoke-virtual {v0}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    throw v1

    :cond_c8
    :try_start_c8
    const-string v1, "com.nextmotion.xckd"

    const/4 v6, 0x0

    const-string v8, "webp"

    const-string v9, "android.graphics.Bitmap,boolean,int"

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v5, v10, v11

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x2

    const/16 v12, 0x64

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    invoke-static {v1, v6, v8, v9, v10}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v6, p0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v6, v8}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v6

    iget-object v8, p0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    invoke-virtual {v8, v2}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v3, v1, v6}, Lcom/nextmotion/ScopedWebp;->frame([BI)V
    :try_end_fe
    .catchall {:try_start_c8 .. :try_end_fe} :catchall_10f

    :try_start_fe
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_114

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Cannot discard encoded WebP input"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_10f
    move-exception v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
    :try_end_114
    .catchall {:try_start_fe .. :try_end_114} :catchall_be

    :cond_114
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto/16 :goto_32

    :cond_119
    iget-object v0, v4, Lcom/nextmotion/ScopedMedia$Animation;->ends:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v4, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0, v2, v3}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v0

    int-to-long v8, v1

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    invoke-static {v5, v0, v8, v9}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v2, v3

    goto/16 :goto_64
.end method
