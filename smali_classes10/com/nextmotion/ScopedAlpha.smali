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

.method private static distinct(Lcom/nextmotion/ScopedJob;Lcom/nextmotion/ScopedFrames$Sequence;)[I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v0

    new-array v11, v0, [I

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v0

    const-string v1, "xvgq.oyk"

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_108

    iget v3, p0, Lcom/nextmotion/ScopedJob;->option:I

    aget v2, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/ScopedSettings;->decimal(Ljava/lang/String;F)F

    move-result v12

    const/4 v0, 0x0

    move v10, v0

    :goto_1e
    invoke-virtual {p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v0

    if-lt v10, v0, :cond_29

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0

    :cond_29
    const-wide/16 v0, 0x64

    int-to-long v2, v10

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Detecting repeated RGBA interval "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    invoke-virtual {p1, v10}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v13

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_62
    iget v1, p0, Lcom/nextmotion/ScopedJob;->width:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v1, v2

    const/16 v2, 0x60

    if-gt v1, v2, :cond_86

    iget v1, p0, Lcom/nextmotion/ScopedJob;->height:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v1, v2

    const/16 v2, 0x60

    if-gt v1, v2, :cond_86

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_8d

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid duplicate analysis frame"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_62

    :cond_8d
    :try_start_8d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v1, v3, v7

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/16 v2, 0x60

    invoke-static {v1, v3, v7, v2}, Lcom/nextmotion/ScopedFlow;->plane([IIII)Lcom/nextmotion/ScopedFlow$Plane;
    :try_end_a5
    .catchall {:try_start_8d .. :try_end_a5} :catchall_d8

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const-wide/16 v2, 0x0

    if-eqz v8, :cond_b3

    const/4 v0, 0x0

    :goto_ae
    iget-object v4, v1, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    array-length v4, v4

    if-lt v0, v4, :cond_dd

    :cond_b3
    if-eqz v8, :cond_c5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget-object v0, v1, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    array-length v0, v0

    mul-int/lit16 v0, v0, 0x1fe

    int-to-double v6, v0

    div-double/2addr v2, v6

    sub-double v2, v4, v2

    float-to-double v4, v12

    cmpg-double v0, v2, v4

    if-gez v0, :cond_104

    :cond_c5
    add-int/lit8 v2, v9, 0x1

    aput v10, v11, v9

    move-object v0, v1

    :goto_ca
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_fd

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot discard duplicate analysis frame"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_d8
    move-exception v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_dd
    iget-object v4, v1, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    aget v4, v4, v0

    iget-object v5, v8, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    aget v5, v5, v0

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v5, v1, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    aget v5, v5, v0

    iget-object v6, v8, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    aget v6, v6, v0

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    float-to-double v4, v4

    add-double/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_ae

    :cond_fd
    add-int/lit8 v1, v10, 0x1

    move v10, v1

    move-object v8, v0

    move v9, v2

    goto/16 :goto_1e

    :cond_104
    move-object v0, v8

    move v2, v9

    goto :goto_ca

    nop

    :array_108
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f733333    # 0.95f
        0x3f666666    # 0.9f
    .end array-data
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

.method static flow([I[III)Lcom/nextmotion/ScopedFlow$Field;
    .locals 7

    const/4 v1, 0x1

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v2

    const-string v3, "opdj.high"

    const-string v0, "dnap.quality"

    invoke-virtual {v2, v0, v1}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_31

    move v0, v1

    :goto_10
    invoke-virtual {v2, v3, v0}, Lcom/nextmotion/ScopedSettings;->flag(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "opdj.smooth"

    const-string v3, "dnap.quality"

    invoke-virtual {v2, v3, v1}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "opdj.ofu"

    const/16 v1, 0x32

    invoke-virtual {v2, v0, v1}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/ScopedFlow;->estimate([I[IIIZII)Lcom/nextmotion/ScopedFlow$Field;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public static process(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;Ljava/io/File;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v28, v4, v5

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

    if-ne v4, v8, :cond_169

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->option:I

    if-nez v4, :cond_165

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

    move/from16 v0, v28

    invoke-static {v6, v7, v4, v0, v5}, Lcom/nextmotion/ScopedScene;->empty(IIIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v29

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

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

    :try_start_79
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v6, 0xe

    if-ne v5, v6, :cond_257

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v5

    const-string v6, "wqv.fps"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v6

    const-string v7, "wqv.res"

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v7

    if-lez v5, :cond_1e9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Lcom/nextmotion/ScopedTimeline;

    const/4 v6, 0x0

    mul-int/lit8 v5, v5, 0x64

    move/from16 v0, v28

    invoke-direct {v9, v6, v0, v5}, Lcom/nextmotion/ScopedTimeline;-><init>(III)V

    const/4 v5, 0x0

    move v6, v5

    :goto_b5
    iget v5, v9, Lcom/nextmotion/ScopedTimeline;->count:I

    if-lt v6, v5, :cond_16f

    :cond_b9
    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v5

    const-string v6, "wqv.mute"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/nextmotion/ScopedSettings;->flag(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c8

    const/16 p2, 0x0

    :cond_c8
    if-eqz p2, :cond_110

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
    :try_end_110
    .catchall {:try_start_79 .. :try_end_110} :catchall_29f

    :cond_110
    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    if-eqz p2, :cond_13a

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xb

    if-ne v4, v5, :cond_13a

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v4

    const-string v5, "dnap.audio"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_13a

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v4

    const-string v5, "dnap.audio"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_679

    const/16 p2, 0x0

    :cond_13a
    :goto_13a
    if-eqz p2, :cond_157

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v6, v5

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    move/from16 v0, v28

    invoke-static {v4, v0, v6, v7}, Lcom/nextmotion/ScopedScene;->audio(Ljava/io/File;IJ)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v30

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_157
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6c4

    new-instance v4, Ljava/io/IOException;

    const-string v5, "No alpha frames produced"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_165
    const/16 v4, 0x1770

    goto/16 :goto_2a

    :cond_169
    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    goto/16 :goto_2a

    :cond_16f
    const-wide/16 v10, 0x64

    int-to-long v12, v6

    mul-long/2addr v10, v12

    :try_start_173
    iget v5, v9, Lcom/nextmotion/ScopedTimeline;->count:I

    int-to-long v12, v5

    div-long/2addr v10, v12

    long-to-int v5, v10

    const-string v10, "Resampling reversed RGBA frames"

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v10}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    invoke-virtual {v9, v6}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v10

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v9, v5}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v11

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    int-to-long v12, v5

    add-int/lit8 v5, v28, -0x1

    sub-int/2addr v5, v10

    int-to-long v14, v5

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    int-to-long v0, v5

    move-wide/from16 v16, v0

    mul-long v14, v14, v16

    const-wide/32 v16, 0x186a0

    div-long v14, v14, v16

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    if-nez v5, :cond_1c5

    invoke-virtual {v4, v12}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v7}, Lcom/nextmotion/ScopedAlpha;->resize(Ljava/io/File;I)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/ScopedMedia;->png(Ljava/io/File;)[I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c5
    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-static {v0, v5, v10, v11}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v10, v10

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    move-object/from16 v0, v29

    invoke-static {v0, v5, v10, v11}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v30

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v6, 0x1

    move v6, v5

    goto/16 :goto_b5

    :cond_1e9
    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_1ef
    if-ltz v5, :cond_b9

    const-wide/16 v8, 0x64

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v5

    int-to-long v10, v6

    mul-long/2addr v8, v10

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v6

    int-to-long v10, v6

    div-long/2addr v8, v10

    long-to-int v6, v8

    const-string v8, "Reversing RGBA frames"

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v8}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/nextmotion/ScopedAlpha;->resize(Ljava/io/File;I)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/ScopedMedia;->png(Ljava/io/File;)[I

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v8, v9}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v8

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int/2addr v8, v9

    sub-int v8, v28, v8

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    invoke-virtual {v9, v5}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v9

    move-object/from16 v0, p0

    iget v10, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int/2addr v9, v10

    sub-int v9, v28, v9

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    move-object/from16 v0, p1

    invoke-static {v0, v6, v8, v9}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    move-object/from16 v0, v29

    invoke-static {v0, v6, v8, v9}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v30

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_1ef

    :cond_257
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->width:I

    int-to-long v6, v5

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->height:I

    int-to-long v8, v5

    mul-long v12, v6, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    add-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v5, v12, v8

    if-lez v5, :cond_297

    const-wide/32 v8, 0x7fffffff

    cmp-long v5, v12, v8

    if-gtz v5, :cond_297

    const-wide/16 v8, 0x1c

    mul-long/2addr v8, v12

    const-wide/16 v10, 0x3

    mul-long/2addr v6, v10

    const-wide/16 v10, 0x4

    div-long/2addr v6, v10

    cmp-long v5, v8, v6

    if-lez v5, :cond_2a4

    :cond_297
    new-instance v5, Ljava/io/IOException;

    const-string v6, "Not enough memory for alpha processing at this canvas size; reduce project resolution"

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_29f
    .catchall {:try_start_173 .. :try_end_29f} :catchall_29f

    :catchall_29f
    move-exception v5

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    throw v5

    :cond_2a4
    const/4 v5, 0x0

    :try_start_2a5
    check-cast v5, [[D

    const/4 v6, 0x0

    check-cast v6, [[D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v10, 0x8

    if-ne v7, v10, :cond_6ed

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lcom/nextmotion/ScopedAlpha;->stabilize(Lcom/nextmotion/ScopedJob;Lcom/nextmotion/ScopedFrames$Sequence;)[[[D

    move-result-object v5

    const/4 v6, 0x0

    aget-object v10, v5, v6

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v6

    const-string v7, "giis.jt"

    const/4 v11, 0x1

    invoke-virtual {v6, v7, v11}, Lcom/nextmotion/ScopedSettings;->flag(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6e5

    const/4 v11, 0x0

    move-wide v6, v8

    :goto_2cf
    array-length v8, v10

    if-lt v11, v8, :cond_37f

    move-wide/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    :goto_2d8
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_3ae

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lcom/nextmotion/ScopedAlpha;->distinct(Lcom/nextmotion/ScopedJob;Lcom/nextmotion/ScopedFrames$Sequence;)[I

    move-result-object v5

    move-object/from16 v23, v5

    :goto_2e7
    const/16 v21, 0x0

    new-instance v31, Lcom/nextmotion/ScopedAlpha$Cache;

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v5, v6}, Lcom/nextmotion/ScopedAlpha$Cache;-><init>(Lcom/nextmotion/ScopedFrames$Sequence;II)V

    long-to-int v5, v12

    new-array v7, v5, [I

    const/16 v20, -0x1

    const/16 v19, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v6, 0xb

    if-ne v5, v6, :cond_3b7

    new-instance v5, Lcom/nextmotion/ScopedTimeline;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->option:I

    if-nez v6, :cond_3b3

    const/16 v6, 0xbb8

    :goto_314
    move/from16 v0, v28

    invoke-direct {v5, v8, v0, v6}, Lcom/nextmotion/ScopedTimeline;-><init>(III)V

    move-object/from16 v17, v5

    :goto_31b
    const/16 v22, 0x0

    :goto_31d
    move-object/from16 v0, v17

    iget v5, v0, Lcom/nextmotion/ScopedTimeline;->count:I

    move/from16 v0, v22

    if-ge v0, v5, :cond_110

    const-wide/16 v8, 0x64

    move/from16 v0, v22

    int-to-long v10, v0

    mul-long/2addr v8, v10

    move-object/from16 v0, v17

    iget v5, v0, Lcom/nextmotion/ScopedTimeline;->count:I

    int-to-long v10, v5

    div-long/2addr v8, v10

    long-to-int v5, v8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Processing RGBA frame "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v22, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " / "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v0, v17

    iget v8, v0, Lcom/nextmotion/ScopedTimeline;->count:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v6}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, v17

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v32

    add-int/lit8 v5, v22, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v33

    move/from16 v0, v33

    move/from16 v1, v32

    if-gt v0, v1, :cond_3e9

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v8, v20

    move/from16 v9, v21

    :goto_374
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    goto :goto_31d

    :cond_37f
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    aget-object v8, v10, v11

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v14, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v15

    const-string v16, "giis.us"

    const/16 v17, 0x82

    invoke-virtual/range {v15 .. v17}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v15

    int-to-double v0, v15

    move-wide/from16 v16, v0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    div-double v16, v16, v18

    move-wide/from16 v0, v16

    invoke-static {v8, v9, v14, v0, v1}, Lcom/nextmotion/ScopedCamera;->crop([DIID)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    add-int/lit8 v8, v11, 0x1

    move v11, v8

    goto/16 :goto_2cf

    :cond_3ae
    const/4 v5, 0x0

    move-object/from16 v23, v5

    goto/16 :goto_2e7

    :cond_3b3
    const/16 v6, 0x1770

    goto/16 :goto_314

    :cond_3b7
    new-instance v5, Lcom/nextmotion/ScopedTimeline;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v9, 0x6

    if-ne v6, v9, :cond_3e4

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v6

    const-string v9, "xvgq.fps"

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v6

    if-lez v6, :cond_3e4

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v6

    const-string v9, "xvgq.fps"

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x64

    :goto_3db
    move/from16 v0, v28

    invoke-direct {v5, v8, v0, v6}, Lcom/nextmotion/ScopedTimeline;-><init>(III)V

    move-object/from16 v17, v5

    goto/16 :goto_31b

    :cond_3e4
    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    goto :goto_3db

    :cond_3e9
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v6, 0xb

    if-ne v5, v6, :cond_4b8

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    int-to-long v8, v5

    move/from16 v0, v32

    int-to-long v10, v0

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    int-to-long v12, v5

    mul-long/2addr v10, v12

    const-wide/32 v12, 0x186a0

    div-long/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v5, v8

    move v10, v5

    :goto_40b
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_51e

    move/from16 v0, v32

    int-to-long v8, v0

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    int-to-long v10, v5

    mul-long/2addr v8, v10

    long-to-double v8, v8

    const-wide v10, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v8, v10

    :goto_422
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, v23

    array-length v6, v0

    if-ge v5, v6, :cond_432

    add-int/lit8 v5, v21, 0x1

    aget v5, v23, v5

    int-to-double v10, v5

    cmpg-double v5, v10, v8

    if-lez v5, :cond_4bc

    :cond_432
    aget v11, v23, v21

    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, v23

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v12, v23, v5

    if-ne v12, v11, :cond_4c0

    const/4 v10, 0x0

    :goto_444
    move-object/from16 v0, v31

    invoke-virtual {v0, v11}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v5

    move-object/from16 v0, v31

    invoke-virtual {v0, v12}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v6

    if-eq v11, v12, :cond_457

    const/4 v8, 0x0

    cmpl-float v8, v10, v8

    if-nez v8, :cond_4d4

    :cond_457
    const/4 v6, 0x0

    const/4 v8, 0x0

    array-length v9, v7

    invoke-static {v5, v6, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v10, v20

    move/from16 v11, v21

    :goto_465
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "alpha-%08d.png"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v8, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v12, v0, Lcom/nextmotion/ScopedJob;->height:I

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v9, v12, v13}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_48a
    .catchall {:try_start_2a5 .. :try_end_48a} :catchall_29f

    move-result-object v9

    :try_start_48b
    invoke-static {v9, v8}, Lcom/nextmotion/ScopedMedia;->writePng(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_48e
    .catchall {:try_start_48b .. :try_end_48e} :catchall_674

    :try_start_48e
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    move-object/from16 v0, p1

    move/from16 v1, v32

    move/from16 v2, v33

    invoke-static {v0, v8, v1, v2}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v9

    int-to-long v12, v9

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    move-object/from16 v0, v29

    invoke-static {v0, v8, v12, v13}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v30

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v10

    move v9, v11

    goto/16 :goto_374

    :cond_4b8
    move/from16 v10, v22

    goto/16 :goto_40b

    :cond_4bc
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_422

    :cond_4c0
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    int-to-double v14, v11

    sub-double/2addr v8, v14

    sub-int v10, v12, v11

    int-to-double v14, v10

    div-double/2addr v8, v14

    double-to-float v8, v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto/16 :goto_444

    :cond_4d4
    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v8

    const-string v9, "xvgq.blend"

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v12}, Lcom/nextmotion/ScopedSettings;->flag(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4f5

    const/high16 v8, 0x47800000    # 65536.0f

    mul-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v5, v6, v7, v8}, Lcom/nextmotion/ScopedRgba;->blend([I[I[II)V

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_465

    :cond_4f5
    move/from16 v0, v20

    if-eq v11, v0, :cond_6df

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v5, v6, v8, v9}, Lcom/nextmotion/ScopedAlpha;->flow([I[III)Lcom/nextmotion/ScopedFlow$Field;

    move-result-object v8

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v12, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v6, v5, v9, v12}, Lcom/nextmotion/ScopedAlpha;->flow([I[III)Lcom/nextmotion/ScopedFlow$Field;

    move-result-object v9

    move/from16 v20, v11

    :goto_513
    invoke-static/range {v5 .. v10}, Lcom/nextmotion/ScopedFlow;->interpolate([I[I[ILcom/nextmotion/ScopedFlow$Field;Lcom/nextmotion/ScopedFlow$Field;F)V

    move-object v5, v9

    move-object v6, v8

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_465

    :cond_51e
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v6, 0xb

    if-ne v5, v6, :cond_5b6

    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move/from16 v0, v32

    int-to-long v8, v0

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    int-to-long v12, v5

    mul-long/2addr v8, v12

    const-wide/32 v12, 0x186a0

    rem-long/2addr v8, v12

    const-wide/32 v12, 0x10000

    mul-long/2addr v8, v12

    const-wide/32 v12, 0x186a0

    div-long/2addr v8, v12

    long-to-int v11, v8

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v5

    const-string v8, "dnap.method"

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v8

    move-object/from16 v0, v31

    invoke-virtual {v0, v10}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v5

    move-object/from16 v0, v31

    invoke-virtual {v0, v6}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v6

    const/4 v9, 0x2

    if-ne v8, v9, :cond_579

    const v8, 0x8000

    if-ge v11, v8, :cond_577

    :goto_567
    const/4 v6, 0x0

    const/4 v8, 0x0

    array-length v9, v7

    invoke-static {v5, v6, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_465

    :cond_577
    move-object v5, v6

    goto :goto_567

    :cond_579
    const/4 v9, 0x1

    if-ne v8, v9, :cond_589

    invoke-static {v5, v6, v7, v11}, Lcom/nextmotion/ScopedRgba;->blend([I[I[II)V

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_465

    :cond_589
    move/from16 v0, v20

    if-eq v10, v0, :cond_6d9

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v5, v6, v8, v9}, Lcom/nextmotion/ScopedAlpha;->flow([I[III)Lcom/nextmotion/ScopedFlow$Field;

    move-result-object v8

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v12, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v6, v5, v9, v12}, Lcom/nextmotion/ScopedAlpha;->flow([I[III)Lcom/nextmotion/ScopedFlow$Field;

    move-result-object v9

    move/from16 v20, v10

    :goto_5a7
    int-to-float v10, v11

    const/high16 v11, 0x47800000    # 65536.0f

    div-float/2addr v10, v11

    invoke-static/range {v5 .. v10}, Lcom/nextmotion/ScopedFlow;->interpolate([I[I[ILcom/nextmotion/ScopedFlow$Field;Lcom/nextmotion/ScopedFlow$Field;F)V

    move-object v5, v9

    move-object v6, v8

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_465

    :cond_5b6
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_64b

    move-object/from16 v0, v31

    invoke-virtual {v0, v10}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v6

    const/4 v5, 0x0

    add-int/lit8 v8, v10, -0x1

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v0, v31

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v5

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v9, v10, 0x1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v9

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v8

    const-string v10, "opdj.amount"

    const/4 v11, 0x3

    new-array v11, v11, [F

    fill-array-data v11, :array_6f6

    move-object/from16 v0, p0

    iget v12, v0, Lcom/nextmotion/ScopedJob;->option:I

    aget v11, v11, v12

    invoke-virtual {v8, v10, v11}, Lcom/nextmotion/ScopedSettings;->decimal(Ljava/lang/String;F)F

    move-result v8

    const/high16 v10, 0x47800000    # 65536.0f

    mul-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v10

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v11, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v6, v5, v8, v11}, Lcom/nextmotion/ScopedAlpha;->flow([I[III)Lcom/nextmotion/ScopedFlow$Field;

    move-result-object v8

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v11, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v6, v9, v5, v11}, Lcom/nextmotion/ScopedAlpha;->flow([I[III)Lcom/nextmotion/ScopedFlow$Field;

    move-result-object v9

    int-to-float v5, v10

    const/high16 v10, 0x47800000    # 65536.0f

    div-float v10, v5, v10

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v5

    const-string v11, "opdj.mqz"

    const/high16 v12, 0x42800000    # 64.0f

    invoke-virtual {v5, v11, v12}, Lcom/nextmotion/ScopedSettings;->decimal(Ljava/lang/String;F)F

    move-result v11

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v5

    const-string v12, "opdj.invert"

    const/4 v13, 0x0

    invoke-virtual {v5, v12, v13}, Lcom/nextmotion/ScopedSettings;->flag(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v5

    const-string v13, "opdj.debug"

    const/4 v14, 0x0

    invoke-virtual {v5, v13, v14}, Lcom/nextmotion/ScopedSettings;->flag(Ljava/lang/String;Z)Z

    move-result v13

    invoke-static/range {v6 .. v13}, Lcom/nextmotion/ScopedFlow;->blur([I[ILcom/nextmotion/ScopedFlow$Field;Lcom/nextmotion/ScopedFlow$Field;FFZZ)V

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_465

    :cond_64b
    move-object/from16 v0, v31

    invoke-virtual {v0, v10}, Lcom/nextmotion/ScopedAlpha$Cache;->get(I)[I

    move-result-object v6

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->height:I

    aget-object v10, v27, v22

    aget-object v5, v26, v22

    const/4 v11, 0x0

    aget-wide v13, v5, v11

    aget-object v5, v26, v22

    const/4 v11, 0x1

    aget-wide v15, v5, v11

    move-wide/from16 v11, v24

    invoke-static/range {v6 .. v16}, Lcom/nextmotion/ScopedCamera;->warp([I[III[DDDD)V

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_465

    :catchall_674
    move-exception v5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v5
    :try_end_679
    .catchall {:try_start_48e .. :try_end_679} :catchall_29f

    :cond_679
    const-string v4, "flow-audio-av.mp4"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    const/16 v4, 0xb

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->option:I

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    const-string v8, "rendered-audio-scope.mp4"

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    move-object/from16 v0, p0

    iget v11, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    move-object/from16 v0, p0

    iget v12, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v13, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static/range {v4 .. v13}, Lcom/nextmotion/ScopedProcessor;->movie(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[ZIII)Ljava/io/File;

    const-string v4, "flow-audio.m4a"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p2

    invoke-static {v9, v0, v4}, Lcom/nextmotion/ScopedMedia;->demux(Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v4, v5}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    goto/16 :goto_13a

    :cond_6c4
    invoke-static/range {v29 .. v30}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p1

    move/from16 v1, v28

    invoke-static {v0, v4, v5, v6, v1}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_6d9
    move-object/from16 v9, v18

    move-object/from16 v8, v19

    goto/16 :goto_5a7

    :cond_6df
    move-object/from16 v9, v18

    move-object/from16 v8, v19

    goto/16 :goto_513

    :cond_6e5
    move-wide/from16 v24, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    goto/16 :goto_2d8

    :cond_6ed
    move-wide/from16 v24, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    goto/16 :goto_2d8

    nop

    :array_6f6
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method private static resize(Ljava/io/File;I)Ljava/io/File;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot resize reverse input"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v3, p1

    :try_start_18
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v3, v0, v6

    if-gez v3, :cond_54

    const/4 v3, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v2, v3, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/nextmotion/ScopedMedia;->writePng(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_54
    .catchall {:try_start_18 .. :try_end_54} :catchall_5f

    :cond_54
    if-eqz v1, :cond_5b

    if-eq v1, v2, :cond_5b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5b
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    :catchall_5f
    move-exception v0

    if-eqz v1, :cond_67

    if-eq v1, v2, :cond_67

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_67
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method private static stabilize(Lcom/nextmotion/ScopedJob;Lcom/nextmotion/ScopedFrames$Sequence;)[[[D
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v2

    new-array v0, v2, [[D

    move-object/from16 v17, v0

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v2

    const/4 v3, 0x2

    filled-new-array {v2, v3}, [I

    move-result-object v2

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [[D

    const/4 v2, 0x0

    check-cast v2, [I

    invoke-static {}, Lcom/nextmotion/ScopedCamera;->identity()[D

    move-result-object v4

    const/4 v3, 0x0

    move v14, v3

    move-object v15, v4

    move-object/from16 v16, v2

    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v2

    if-lt v14, v2, :cond_68

    const/4 v2, 0x0

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v3

    const-string v4, "giis.smooth"

    const/4 v5, 0x3

    new-array v5, v5, [I

    fill-array-data v5, :array_17e

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->option:I

    aget v5, v5, v6

    invoke-virtual {v3, v4, v5}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v2, 0x2

    new-array v4, v2, [[[D

    const/4 v5, 0x0

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v2

    const-string v6, "giis.mode"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_178

    const/4 v2, 0x1

    :goto_5c
    move-object/from16 v0, v17

    invoke-static {v0, v3, v2}, Lcom/nextmotion/ScopedCamera;->corrections([[DIZ)[[D

    move-result-object v2

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v13, v4, v2

    return-object v4

    :cond_68
    const-wide/16 v2, 0x64

    int-to-long v4, v14

    mul-long/2addr v2, v4

    invoke-virtual/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Analyzing camera translation, rotation and scale "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v14, 0x1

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

    invoke-virtual {v0, v14}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v18

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_a5
    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->width:I

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v3, v4

    const/16 v4, 0xc0

    if-gt v3, v4, :cond_cd

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->height:I

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v3, v4

    const/16 v4, 0xc0

    if-gt v3, v4, :cond_cd

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_d4

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid camera analysis frame"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_cd
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_a5

    :cond_d4
    :try_start_d4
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
    :try_end_e7
    .catchall {:try_start_d4 .. :try_end_e7} :catchall_16b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v16, :cond_17b

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/16 v12, 0x32

    move-object/from16 v6, v16

    move-object v7, v3

    move v8, v5

    invoke-static/range {v6 .. v12}, Lcom/nextmotion/ScopedFlow;->estimate([I[IIIZII)Lcom/nextmotion/ScopedFlow$Field;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/ScopedCamera;->fit(Lcom/nextmotion/ScopedFlow$Field;)[D

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v6

    const-string v7, "giis.rs"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lcom/nextmotion/ScopedSettings;->flag(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_139

    invoke-static {v2, v4}, Lcom/nextmotion/ScopedCamera;->rolling(Lcom/nextmotion/ScopedFlow$Field;[D)[D

    move-result-object v2

    aput-object v2, v13, v14

    aget-object v2, v13, v14

    const/4 v6, 0x0

    aget-wide v10, v2, v6

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->width:I

    int-to-double v0, v7

    move-wide/from16 v20, v0

    int-to-double v0, v5

    move-wide/from16 v22, v0

    div-double v20, v20, v22

    mul-double v10, v10, v20

    aput-wide v10, v2, v6

    aget-object v2, v13, v14

    const/4 v6, 0x1

    aget-wide v10, v2, v6

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->height:I

    int-to-double v0, v7

    move-wide/from16 v20, v0

    int-to-double v0, v9

    move-wide/from16 v22, v0

    div-double v20, v20, v22

    mul-double v10, v10, v20

    aput-wide v10, v2, v6

    :cond_139
    const/4 v2, 0x2

    aget-wide v6, v4, v2

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->width:I

    int-to-double v10, v8

    int-to-double v0, v5

    move-wide/from16 v20, v0

    div-double v10, v10, v20

    mul-double/2addr v6, v10

    aput-wide v6, v4, v2

    const/4 v2, 0x3

    aget-wide v6, v4, v2

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->height:I

    int-to-double v10, v5

    int-to-double v8, v9

    div-double v8, v10, v8

    mul-double/2addr v6, v8

    aput-wide v6, v4, v2

    invoke-static {v4, v15}, Lcom/nextmotion/ScopedCamera;->compose([D[D)[D

    move-result-object v4

    :goto_15b
    aput-object v4, v17, v14

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_170

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cannot discard camera analysis input"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_16b
    move-exception v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v3

    :cond_170
    add-int/lit8 v2, v14, 0x1

    move v14, v2

    move-object v15, v4

    move-object/from16 v16, v3

    goto/16 :goto_26

    :cond_178
    const/4 v2, 0x0

    goto/16 :goto_5c

    :cond_17b
    move-object v4, v15

    goto :goto_15b

    nop

    :array_17e
    .array-data 4
        0x14
        0x32
        0x50
    .end array-data
.end method

.method public static supports(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_14

    const/4 v0, 0x7

    if-eq p0, v0, :cond_14

    const/16 v0, 0x8

    if-eq p0, v0, :cond_14

    const/16 v0, 0xb

    if-eq p0, v0, :cond_14

    const/16 v0, 0xe

    if-eq p0, v0, :cond_14

    const/4 v0, 0x0

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x1

    goto :goto_13
.end method

.method public static webp(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v11

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xd

    if-ne v4, v5, :cond_118

    const-string v4, "tykct."

    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v7, 0xd

    if-ne v5, v7, :cond_11c

    const-string v5, "size"

    :goto_21
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v11, v5, v6}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    int-to-float v5, v5

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v6, 0x2

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->width:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v6, 0x2

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->height:I

    int-to-float v7, v7

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "fps"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v11, v5, v6}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v7, 0xd

    if-ne v4, v7, :cond_120

    const-string v4, "quality"

    :goto_97
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x64

    invoke-virtual {v11, v4, v6}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v14

    new-instance v15, Lcom/nextmotion/ScopedTimeline;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v7, v4, v7

    if-nez v5, :cond_124

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    :goto_b8
    invoke-direct {v15, v6, v7, v4}, Lcom/nextmotion/ScopedTimeline;-><init>(III)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    const-string v5, "PNG_ZIP"

    const-string v6, "webp-source.zip"

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v5

    const-string v4, "processed-alpha.webp"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    new-instance v4, Lcom/nextmotion/ScopedFrames$Sequence;

    const-string v6, "webp-input"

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

    :try_start_f4
    new-instance v9, Lcom/nextmotion/ScopedWebp;

    move-object/from16 v0, v16

    invoke-direct {v9, v0, v12, v13}, Lcom/nextmotion/ScopedWebp;-><init>(Ljava/io/File;II)V
    :try_end_fb
    .catchall {:try_start_f4 .. :try_end_fb} :catchall_196

    const/4 v6, 0x0

    move v8, v6

    :goto_fd
    :try_start_fd
    iget v6, v15, Lcom/nextmotion/ScopedTimeline;->count:I

    if-lt v8, v6, :cond_127

    invoke-virtual {v9}, Lcom/nextmotion/ScopedWebp;->finish()V
    :try_end_104
    .catchall {:try_start_fd .. :try_end_104} :catchall_191

    :try_start_104
    invoke-virtual {v9}, Lcom/nextmotion/ScopedWebp;->close()V
    :try_end_107
    .catchall {:try_start_104 .. :try_end_107} :catchall_196

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_21d

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Cannot discard WebP source archive"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_118
    const-string v4, "wqv."

    goto/16 :goto_e

    :cond_11c
    const-string v5, "res"

    goto/16 :goto_21

    :cond_120
    const-string v4, "q"

    goto/16 :goto_97

    :cond_124
    mul-int/lit8 v4, v5, 0x64

    goto :goto_b8

    :cond_127
    const-wide/16 v6, 0x64

    int-to-long v0, v8

    move-wide/from16 v18, v0

    mul-long v6, v6, v18

    :try_start_12e
    iget v10, v15, Lcom/nextmotion/ScopedTimeline;->count:I

    int-to-long v0, v10

    move-wide/from16 v18, v0

    div-long v6, v6, v18

    long-to-int v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Encoding transparent WebP frame "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " / "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v10, v15, Lcom/nextmotion/ScopedTimeline;->count:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v7}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    int-to-long v6, v6

    invoke-virtual {v15, v8}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v10

    int-to-long v0, v10

    move-wide/from16 v18, v0

    move-object/from16 v0, p0

    iget v10, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    int-to-long v0, v10

    move-wide/from16 v20, v0

    mul-long v18, v18, v20

    const-wide/32 v20, 0x186a0

    div-long v18, v18, v20

    move-wide/from16 v0, v18

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v4, v6}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_19b

    new-instance v5, Ljava/io/IOException;

    const-string v6, "Invalid WebP source frame"

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_191
    .catchall {:try_start_12e .. :try_end_191} :catchall_191

    :catchall_191
    move-exception v5

    :try_start_192
    invoke-virtual {v9}, Lcom/nextmotion/ScopedWebp;->close()V

    throw v5
    :try_end_196
    .catchall {:try_start_192 .. :try_end_196} :catchall_196

    :catchall_196
    move-exception v5

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    throw v5

    :cond_19b
    :try_start_19b
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ne v7, v12, :cond_1a7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-eq v7, v13, :cond_29b

    :cond_1a7
    const/4 v7, 0x1

    invoke-static {v6, v12, v13, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v7, v6, :cond_1b1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1b1
    .catchall {:try_start_19b .. :try_end_1b1} :catchall_213

    :cond_1b1
    :goto_1b1
    :try_start_1b1
    const-string v6, "com.nextmotion.xckd"

    const/16 v17, 0x0

    const-string v18, "webp"

    const-string v19, "android.graphics.Bitmap,boolean,int"

    const/16 v20, 0x3

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    aput-object v7, v20, v21

    const/16 v21, 0x1

    const-string v22, "webp.lossless"

    const/16 v23, 0x1

    move-object/from16 v0, v22

    move/from16 v1, v23

    invoke-virtual {v11, v0, v1}, Lcom/nextmotion/ScopedSettings;->flag(Ljava/lang/String;Z)Z

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    aput-object v22, v20, v21

    const/16 v21, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v20, v21

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static {v6, v0, v1, v2, v3}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    add-int/lit8 v17, v8, 0x1

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v17

    invoke-virtual {v15, v8}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v18

    sub-int v17, v17, v18

    move/from16 v0, v17

    invoke-virtual {v9, v6, v0}, Lcom/nextmotion/ScopedWebp;->frame([BI)V
    :try_end_202
    .catchall {:try_start_1b1 .. :try_end_202} :catchall_297

    :try_start_202
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_218

    new-instance v5, Ljava/io/IOException;

    const-string v6, "Cannot discard encoded WebP input"

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_213
    move-exception v5

    :goto_214
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v5
    :try_end_218
    .catchall {:try_start_202 .. :try_end_218} :catchall_191

    :cond_218
    add-int/lit8 v6, v8, 0x1

    move v8, v6

    goto/16 :goto_fd

    :cond_21d
    const/4 v4, 0x1

    const-string v5, "verified-webp"

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v16

    invoke-static {v0, v4, v5, v6}, Lcom/nextmotion/ScopedMedia;->animation(Ljava/io/File;ZLjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/nextmotion/ScopedMedia$Animation;

    move-result-object v8

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->height:I

    iget v6, v15, Lcom/nextmotion/ScopedTimeline;->fphs:I

    iget v7, v8, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    const-string v9, "Animated WebP \u00b7 RGBA"

    invoke-static {v4, v5, v6, v7, v9}, Lcom/nextmotion/ScopedScene;->empty(IIIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_24a
    iget-object v4, v8, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v5, v4, :cond_267

    invoke-static {v9, v10}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->end:I

    iget v7, v8, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    move-object/from16 v0, p1

    invoke-static {v0, v4, v5, v6, v7}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_267
    iget-object v4, v8, Lcom/nextmotion/ScopedMedia$Animation;->ends:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, v8, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-static {v0, v4, v6, v7}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v4

    int-to-long v12, v5

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    invoke-static {v9, v4, v12, v13}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v5, 0x1

    move v5, v4

    move v6, v7

    goto :goto_24a

    :catchall_297
    move-exception v5

    move-object v6, v7

    goto/16 :goto_214

    :cond_29b
    move-object v7, v6

    goto/16 :goto_1b1
.end method
