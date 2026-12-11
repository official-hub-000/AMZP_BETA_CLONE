# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedMedia;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/ScopedMedia$Animation;,
        Lcom/nextmotion/ScopedMedia$Info;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static animation(Ljava/io/File;ZLjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/nextmotion/ScopedMedia$Animation;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x10000000

    cmp-long v2, v2, v4

    if-lez v2, :cond_19

    :cond_11
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Animation exceeds staging budget"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    if-eqz p1, :cond_d9

    const-string v2, "com.facebook.animated.webp.WebPImage"

    move-object v9, v2

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v3, Ljava/io/FileInputStream;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v4, 0x10000

    :try_start_30
    new-array v4, v4, [B

    :goto_32
    invoke-virtual {v3, v4}, Ljava/io/FileInputStream;->read([B)I
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_e7

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_de

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const-string v3, "REI.h"

    const/4 v4, 0x0

    const-string v5, "hUw"

    const-string v6, ""

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6, v7}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "uKP"

    const-string v6, "java.nio.ByteBuffer,REI.h"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    const/4 v2, 0x1

    aput-object v3, v7, v2

    invoke-static {v9, v4, v5, v6, v7}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    new-instance v21, Lcom/nextmotion/ScopedMedia$Animation;

    invoke-direct/range {v21 .. v21}, Lcom/nextmotion/ScopedMedia$Animation;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_66
    const-string v2, "getWidth"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, v21

    iput v2, v0, Lcom/nextmotion/ScopedMedia$Animation;->width:I

    const-string v2, "getHeight"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, v21

    iput v2, v0, Lcom/nextmotion/ScopedMedia$Animation;->height:I

    const-string v2, "X"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, [I

    move-object v8, v0

    const-string v2, "hUw"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v22

    move-object/from16 v0, v21

    iget v2, v0, Lcom/nextmotion/ScopedMedia$Animation;->width:I

    if-lez v2, :cond_bd

    move-object/from16 v0, v21

    iget v2, v0, Lcom/nextmotion/ScopedMedia$Animation;->height:I

    if-lez v2, :cond_bd

    move-object/from16 v0, v21

    iget v2, v0, Lcom/nextmotion/ScopedMedia$Animation;->width:I

    int-to-long v6, v2

    move-object/from16 v0, v21

    iget v2, v0, Lcom/nextmotion/ScopedMedia$Animation;->height:I

    int-to-long v10, v2

    mul-long/2addr v6, v10

    const-wide/32 v10, 0x1000000

    cmp-long v2, v6, v10

    if-gtz v2, :cond_bd

    if-lez v22, :cond_bd

    const/16 v2, 0x2710

    move/from16 v0, v22

    if-gt v0, v2, :cond_bd

    array-length v2, v8

    move/from16 v0, v22

    if-eq v2, v0, :cond_ec

    :cond_bd
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid animation dimensions/count"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c5
    .catchall {:try_start_66 .. :try_end_c5} :catchall_c5

    :catchall_c5
    move-exception v2

    move-object v3, v4

    :goto_c7
    if-eqz v3, :cond_cc

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_cc
    const-string v3, "nativeDispose"

    const-string v4, ""

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v9, v0, v3, v4, v5}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_d9
    const-string v2, "com.facebook.animated.gif.GifImage"

    move-object v9, v2

    goto/16 :goto_1e

    :cond_de
    :try_start_de
    invoke-static/range {p3 .. p3}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_e5
    .catchall {:try_start_de .. :try_end_e5} :catchall_e7

    goto/16 :goto_32

    :catchall_e7
    move-exception v2

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    throw v2

    :cond_ec
    :try_start_ec
    move-object/from16 v0, v21

    iget v2, v0, Lcom/nextmotion/ScopedMedia$Animation;->width:I

    move-object/from16 v0, v21

    iget v5, v0, Lcom/nextmotion/ScopedMedia$Animation;->height:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_f9
    .catchall {:try_start_ec .. :try_end_f9} :catchall_c5

    move-result-object v11

    :try_start_fa
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-nez p1, :cond_2e2

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Movie;->decodeFile(Ljava/lang/String;)Landroid/graphics/Movie;

    move-result-object v3

    if-nez v3, :cond_125

    new-instance v2, Ljava/io/IOException;

    const-string v3, "GIF decoder rejected result"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_122
    .catchall {:try_start_fa .. :try_end_122} :catchall_122

    :catchall_122
    move-exception v2

    move-object v3, v11

    goto :goto_c7

    :cond_125
    move-object v10, v3

    :goto_126
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move/from16 v17, v3

    move-wide/from16 v18, v4

    :goto_12d
    move/from16 v0, v17

    move/from16 v1, v22

    if-lt v0, v1, :cond_145

    if-eqz v11, :cond_138

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_138
    const-string v2, "nativeDispose"

    const-string v3, ""

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v9, v0, v2, v3, v4}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v21

    :cond_145
    :try_start_145
    invoke-static/range {p3 .. p3}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, v21

    iget v4, v0, Lcom/nextmotion/ScopedMedia$Animation;->width:I

    move-object/from16 v0, v21

    iget v3, v0, Lcom/nextmotion/ScopedMedia$Animation;->height:I

    if-eqz p1, :cond_270

    const-string v3, "db"

    const-string v4, "int"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v5, v6

    move-object/from16 v0, v20

    invoke-static {v9, v0, v3, v4, v5}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_169
    .catchall {:try_start_145 .. :try_end_169} :catchall_122

    move-result-object v16

    :try_start_16a
    const-string v3, "getWidth"

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v13

    const-string v3, "getHeight"

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v12

    const-string v3, "cD"

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v15

    const-string v3, "x"

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v14

    if-lez v13, :cond_1b4

    if-lez v12, :cond_1b4

    if-ltz v15, :cond_1b4

    if-ltz v14, :cond_1b4

    int-to-long v4, v15

    int-to-long v0, v13

    move-wide/from16 v24, v0

    add-long v4, v4, v24

    move-object/from16 v0, v21

    iget v3, v0, Lcom/nextmotion/ScopedMedia$Animation;->width:I

    int-to-long v0, v3

    move-wide/from16 v24, v0

    cmp-long v3, v4, v24

    if-gtz v3, :cond_1b4

    int-to-long v4, v14

    int-to-long v0, v12

    move-wide/from16 v24, v0

    add-long v4, v4, v24

    move-object/from16 v0, v21

    iget v3, v0, Lcom/nextmotion/ScopedMedia$Animation;->height:I

    int-to-long v0, v3

    move-wide/from16 v24, v0

    cmp-long v3, v4, v24

    if-lez v3, :cond_1c5

    :cond_1b4
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid WebP frame rectangle"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1bc
    .catchall {:try_start_16a .. :try_end_1bc} :catchall_1bc

    :catchall_1bc
    move-exception v2

    :try_start_1bd
    const-string v3, "hUw"

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    throw v2
    :try_end_1c5
    .catchall {:try_start_1bd .. :try_end_1c5} :catchall_122

    :cond_1c5
    :try_start_1c5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "R6"

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e0

    int-to-float v3, v15

    int-to-float v4, v14

    add-int v5, v15, v13

    int-to-float v5, v5

    add-int v6, v14, v12

    int-to-float v6, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1e0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v12, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_1e5
    .catchall {:try_start_1c5 .. :try_end_1e5} :catchall_1bc

    move-result-object v3

    :try_start_1e6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "j"

    const-string v6, "int,int,android.graphics.Bitmap"

    const/16 v23, 0x3

    move/from16 v0, v23

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v23, v0

    const/16 v24, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v23, v24

    const/16 v24, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v23, v24

    const/16 v24, 0x2

    aput-object v3, v23, v24

    move-object/from16 v0, v16

    move-object/from16 v1, v23

    invoke-static {v4, v0, v5, v6, v1}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float v4, v15

    int-to-float v5, v14

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_21b
    .catchall {:try_start_1e6 .. :try_end_21b} :catchall_26b

    :try_start_21b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "q"

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z
    :try_end_22b
    .catchall {:try_start_21b .. :try_end_22b} :catchall_1bc

    move-result v3

    :try_start_22c
    const-string v4, "hUw"

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move v6, v12

    move v5, v13

    move/from16 v16, v3

    :goto_237
    new-instance v3, Ljava/io/File;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "%08d.png"

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v13, v23

    invoke-static {v4, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lcom/nextmotion/ScopedMedia;->writePng(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v12

    add-long v12, v12, v18

    const-wide v18, 0x80000000L

    cmp-long v4, v12, v18

    if-lez v4, :cond_285

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Decoded animation exceeds staging budget"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_26b
    .catchall {:try_start_22c .. :try_end_26b} :catchall_122

    :catchall_26b
    move-exception v2

    :try_start_26c
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v2
    :try_end_270
    .catchall {:try_start_26c .. :try_end_270} :catchall_1bc

    :cond_270
    const/4 v5, 0x0

    :try_start_271
    invoke-virtual {v11, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    move-object/from16 v0, v21

    iget v5, v0, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    invoke-virtual {v10, v5}, Landroid/graphics/Movie;->setTime(I)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v10, v2, v5, v6}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    move v6, v3

    move v5, v4

    move v14, v12

    move v15, v13

    goto :goto_237

    :cond_285
    const/4 v4, 0x1

    aget v18, v8, v17

    move/from16 v0, v18

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v0, v21

    iget v0, v0, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    move/from16 v18, v0

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v18, v0

    int-to-long v0, v4

    move-wide/from16 v24, v0

    add-long v18, v18, v24

    const-wide/32 v24, 0x7fffffff

    cmp-long v18, v18, v24

    if-lez v18, :cond_2ad

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Animation duration overflow"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2ad
    move-object/from16 v0, v21

    iget v0, v0, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    move/from16 v18, v0

    add-int v4, v4, v18

    move-object/from16 v0, v21

    iput v4, v0, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    move-object/from16 v0, v21

    iget-object v4, v0, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    iget-object v3, v0, Lcom/nextmotion/ScopedMedia$Animation;->ends:Ljava/util/List;

    move-object/from16 v0, v21

    iget v4, v0, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_2da

    int-to-float v3, v15

    int-to-float v4, v14

    add-int/2addr v5, v15

    int-to-float v5, v5

    add-int/2addr v6, v14

    int-to-float v6, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_2da
    .catchall {:try_start_271 .. :try_end_2da} :catchall_122

    :cond_2da
    add-int/lit8 v3, v17, 0x1

    move/from16 v17, v3

    move-wide/from16 v18, v12

    goto/16 :goto_12d

    :cond_2e2
    move-object v10, v3

    goto/16 :goto_126
.end method

.method private static copy(Landroid/media/MediaExtractor;ILandroid/media/MediaMuxer;ILjava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const/high16 v2, 0x400000

    invoke-virtual/range {p0 .. p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "max-input-size"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "max-input-size"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1b
    const/high16 v3, 0x4000000

    if-le v2, v3, :cond_27

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Encoded sample exceeds staging budget"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_27
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    move-wide v8, v6

    move-wide v10, v4

    :goto_36
    invoke-static/range {p4 .. p4}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v12, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v5

    if-gez v5, :cond_53

    const-wide/16 v2, 0x0

    cmp-long v2, v10, v2

    if-gez v2, :cond_90

    new-instance v2, Ljava/io/IOException;

    const-string v3, "No exported media samples"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_53
    if-lt v5, v2, :cond_5d

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Encoded sample exceeds buffer"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5d
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    const-wide/16 v14, 0x0

    cmp-long v4, v10, v14

    if-gez v4, :cond_68

    move-wide v10, v6

    :cond_68
    sub-long v6, v6, p5

    const-wide/16 v14, 0x0

    cmp-long v4, v6, v14

    if-ltz v4, :cond_74

    cmp-long v4, v6, v8

    if-gez v4, :cond_7c

    :cond_74
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Non-monotonic exported media"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7c
    const/4 v4, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v0, p2

    move/from16 v1, p3

    invoke-virtual {v0, v1, v12, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->advance()Z

    move-wide v8, v6

    goto :goto_36

    :cond_90
    return-void
.end method

.method public static demux(Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v5, 0x0

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v4, 0x0

    :try_start_7
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v1, v0}, Lcom/nextmotion/ScopedMedia;->track(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_32

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Native scope export has no audio track"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    move v2, v5

    move-object v3, v4

    :goto_21
    if-eqz v3, :cond_2b

    if-eqz v2, :cond_28

    :try_start_25
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_5a

    :cond_28
    :try_start_28
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_5f

    :cond_2b
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0

    :cond_32
    :try_start_32
    new-instance v3, Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3c
    .catchall {:try_start_32 .. :try_end_3c} :catchall_1e

    :try_start_3c
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->start()V
    :try_end_47
    .catchall {:try_start_3c .. :try_end_47} :catchall_71

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    move-object v5, p2

    :try_start_4b
    invoke-static/range {v1 .. v7}, Lcom/nextmotion/ScopedMedia;->copy(Landroid/media/MediaExtractor;ILandroid/media/MediaMuxer;ILjava/util/concurrent/atomic/AtomicBoolean;J)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_74

    if-eqz v3, :cond_56

    :try_start_50
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_67

    :try_start_53
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_6c

    :cond_56
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-void

    :catchall_5a
    move-exception v0

    :try_start_5b
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    throw v0
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0

    :catchall_67
    move-exception v0

    :try_start_68
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    throw v0
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catchall_71
    move-exception v0

    move v2, v5

    goto :goto_21

    :catchall_74
    move-exception v0

    move v2, v8

    goto :goto_21
.end method

.method public static mux(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    new-instance v3, Landroid/media/MediaMuxer;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_24
    .catchall {:try_start_c .. :try_end_24} :catchall_c1

    :try_start_24
    const-string v0, "video/"

    invoke-static {v1, v0}, Lcom/nextmotion/ScopedMedia;->track(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v2

    const-string v0, "audio/"

    invoke-static {v9, v0}, Lcom/nextmotion/ScopedMedia;->track(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v10

    if-ltz v2, :cond_34

    if-gez v10, :cond_52

    :cond_34
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Missing rendered mux tracks"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3c
    .catchall {:try_start_24 .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception v0

    move v2, v5

    :goto_3e
    if-eqz v3, :cond_48

    if-eqz v2, :cond_45

    :try_start_42
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_a4

    :cond_45
    :try_start_45
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_a9

    :cond_48
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    throw v0

    :cond_52
    :try_start_52
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v12

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->start()V
    :try_end_65
    .catchall {:try_start_52 .. :try_end_65} :catchall_3c

    const/4 v8, 0x1

    :try_start_66
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-gez v0, :cond_89

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Missing rendered mux timestamps"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_86
    move-exception v0

    move v2, v8

    goto :goto_3e

    :cond_89
    move-object/from16 v5, p3

    invoke-static/range {v1 .. v7}, Lcom/nextmotion/ScopedMedia;->copy(Landroid/media/MediaExtractor;ILandroid/media/MediaMuxer;ILjava/util/concurrent/atomic/AtomicBoolean;J)V

    move-object v11, v3

    move-object/from16 v13, p3

    move-wide v14, v6

    invoke-static/range {v9 .. v15}, Lcom/nextmotion/ScopedMedia;->copy(Landroid/media/MediaExtractor;ILandroid/media/MediaMuxer;ILjava/util/concurrent/atomic/AtomicBoolean;J)V
    :try_end_95
    .catchall {:try_start_66 .. :try_end_95} :catchall_86

    if-eqz v3, :cond_9d

    :try_start_97
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_b4

    :try_start_9a
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_b9

    :cond_9d
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    return-void

    :catchall_a4
    move-exception v0

    :try_start_a5
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    throw v0
    :try_end_a9
    .catchall {:try_start_a5 .. :try_end_a9} :catchall_a9

    :catchall_a9
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    throw v0

    :catchall_b4
    move-exception v0

    :try_start_b5
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    throw v0
    :try_end_b9
    .catchall {:try_start_b5 .. :try_end_b9} :catchall_b9

    :catchall_b9
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catchall_c1
    move-exception v0

    move v2, v5

    move-object v3, v4

    goto/16 :goto_3e
.end method

.method public static png(Ljava/io/File;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_12

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Processed PNG cannot be decoded"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :try_start_12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2b

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Empty processed PNG"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catchall {:try_start_12 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_2b
    const/4 v0, 0x2

    :try_start_2c
    new-array v0, v0, [I

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    aput v3, v0, v2

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    aput v3, v0, v2
    :try_end_3c
    .catchall {:try_start_2c .. :try_end_3c} :catchall_26

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method public static probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/nextmotion/ScopedProcessor;->nonempty(Ljava/io/File;)V

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v4, Lcom/nextmotion/ScopedMedia$Info;

    invoke-direct {v4}, Lcom/nextmotion/ScopedMedia$Info;-><init>()V

    :try_start_e
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v2, v1

    :goto_17
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_b4

    move-result v1

    if-lt v2, v1, :cond_34

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    if-eqz p1, :cond_26

    iget-boolean v0, v4, Lcom/nextmotion/ScopedMedia$Info;->video:Z

    if-eqz v0, :cond_2c

    :cond_26
    if-eqz p2, :cond_e2

    iget-boolean v0, v4, Lcom/nextmotion/ScopedMedia$Info;->audio:Z

    if-nez v0, :cond_e2

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Processor returned the wrong media type"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    :try_start_34
    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v5, "mime"

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    :cond_40
    :goto_40
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_17

    :cond_44
    const-string v6, "video/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "audio/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v6, :cond_54

    if-eqz v5, :cond_40

    :cond_54
    iget-boolean v7, v4, Lcom/nextmotion/ScopedMedia$Info;->video:Z

    or-int/2addr v7, v6

    iput-boolean v7, v4, Lcom/nextmotion/ScopedMedia$Info;->video:Z

    iget-boolean v7, v4, Lcom/nextmotion/ScopedMedia$Info;->audio:Z

    or-int/2addr v5, v7

    iput-boolean v5, v4, Lcom/nextmotion/ScopedMedia$Info;->audio:Z

    if-eqz v6, :cond_70

    const-string v5, "width"

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/nextmotion/ScopedMedia$Info;->width:I

    const-string v5, "height"

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/nextmotion/ScopedMedia$Info;->height:I

    :cond_70
    const-string v5, "durationUs"

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_91

    iget v5, v4, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    const-wide/32 v6, 0x7fffffff

    const-string v8, "durationUs"

    invoke-virtual {v1, v8}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v4, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    :cond_91
    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-string v5, "max-input-size"

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b9

    const/high16 v5, 0x10000

    const-string v6, "max-input-size"

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_a8
    const/high16 v5, 0x4000000

    if-le v1, v5, :cond_bc

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encoded sample exceeds validation budget"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b4
    .catchall {:try_start_34 .. :try_end_b4} :catchall_b4

    :catchall_b4
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :cond_b9
    const/high16 v1, 0x400000

    goto :goto_a8

    :cond_bc
    if-eqz v0, :cond_c4

    :try_start_be
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    if-ge v5, v1, :cond_c8

    :cond_c4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_c8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v1

    if-gez v1, :cond_dd

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Empty encoded media track"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_dd
    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->unselectTrack(I)V
    :try_end_e0
    .catchall {:try_start_be .. :try_end_e0} :catchall_b4

    goto/16 :goto_40

    :cond_e2
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_e7
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_102

    iget v2, v4, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    :cond_102
    if-eqz p1, :cond_136

    const-wide/16 v2, 0x0

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_11a

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Processed video cannot be decoded"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_115
    .catchall {:try_start_e7 .. :try_end_115} :catchall_115

    :catchall_115
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_11a
    :try_start_11a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_126

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_133

    :cond_126
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Invalid decoded video"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12e
    .catchall {:try_start_11a .. :try_end_12e} :catchall_12e

    :catchall_12e
    move-exception v0

    :try_start_12f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_133
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_136
    .catchall {:try_start_12f .. :try_end_136} :catchall_115

    :cond_136
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    iget v0, v4, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    if-lez v0, :cond_147

    if-eqz p1, :cond_14f

    iget v0, v4, Lcom/nextmotion/ScopedMedia$Info;->width:I

    if-lez v0, :cond_147

    iget v0, v4, Lcom/nextmotion/ScopedMedia$Info;->height:I

    if-gtz v0, :cond_14f

    :cond_147
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid processed media duration/dimensions"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14f
    return-object v4
.end method

.method private static track(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    if-lt v0, v1, :cond_9

    const/4 v0, -0x1

    :cond_8
    return v0

    :cond_9
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "mime"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static writePng(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot write decoded result frame"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :cond_1c
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method
