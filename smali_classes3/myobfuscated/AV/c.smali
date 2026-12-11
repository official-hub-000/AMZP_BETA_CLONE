.class public final synthetic Lmyobfuscated/AV/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AV/c;->a:I

    iput-object p1, p0, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/AV/c;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x4/c;

    iget-object v0, v0, Lmyobfuscated/x4/c;->a:Landroidx/work/impl/WorkDatabase;

    const-string v2, "next_alarm_manager_id"

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lmyobfuscated/w4/f;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/w4/f;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const v5, 0x7fffffff

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v4, 0x1

    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lmyobfuscated/w4/f;

    move-result-object v0

    new-instance v5, Lmyobfuscated/w4/d;

    int-to-long v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v5, v2, v3}, Lmyobfuscated/w4/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/w4/f;->c(Lmyobfuscated/w4/d;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/d;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    sget-object v7, Lcom/picsart/studio/editor/tool/selection/c;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    if-eqz v2, :cond_19

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_d

    :pswitch_2
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/selection/d;->f:Lmyobfuscated/pZ/d;

    if-nez v6, :cond_2

    new-array v0, v2, [Landroid/graphics/Bitmap;

    aput-object v5, v0, v3

    aput-object v5, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_d

    :cond_2
    iget-object v7, v6, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    iget-boolean v8, v0, Lcom/picsart/studio/editor/tool/selection/d;->h:Z

    if-nez v8, :cond_3

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/selection/d;->e:Landroid/graphics/Bitmap;

    iget-object v6, v6, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v8, v6, v9}, Lcom/picsart/studio/editor/tool/free_crop/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-boolean v8, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    iput-boolean v8, v0, Lcom/picsart/studio/editor/tool/selection/d;->k:Z

    new-instance v8, Landroid/graphics/RectF;

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->c:Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/selection/d;->m:Landroid/graphics/RectF;

    new-array v0, v2, [Landroid/graphics/Bitmap;

    aput-object v6, v0, v3

    aput-object v5, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_d

    :cond_3
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/selection/d;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v6}, Lcom/picsart/studio/editor/tool/free_crop/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-boolean v8, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    iput-boolean v8, v0, Lcom/picsart/studio/editor/tool/selection/d;->k:Z

    new-instance v8, Landroid/graphics/RectF;

    iget-object v9, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->c:Landroid/graphics/RectF;

    invoke-direct {v8, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/selection/d;->m:Landroid/graphics/RectF;

    if-eqz v6, :cond_6

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/selection/d;->g:Landroid/graphics/Point;

    iput-boolean v3, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    if-eqz v8, :cond_4

    iget v9, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v7, v10, v9, v8}, Lcom/picsart/studio/editor/tool/free_crop/a;->e(FII)Lmyobfuscated/wY/a;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v5

    :goto_2
    if-nez v8, :cond_5

    iput-boolean v4, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    goto :goto_3

    :cond_5
    iget-object v5, v8, Lmyobfuscated/wY/a;->b:Landroid/graphics/Bitmap;

    :goto_3
    iget-boolean v7, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    iput-boolean v7, v0, Lcom/picsart/studio/editor/tool/selection/d;->l:Z

    :cond_6
    new-array v0, v2, [Landroid/graphics/Bitmap;

    aput-object v6, v0, v3

    aput-object v5, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/d;->f:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/free_crop/a;->c()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->c()Lmyobfuscated/wY/a;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/d;->f:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/free_crop/a;->c()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_d

    :cond_7
    iget-object v2, v2, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->p1(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->c()Lmyobfuscated/wY/a;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_5
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->f:Lmyobfuscated/pZ/d;

    if-nez v2, :cond_8

    goto/16 :goto_d

    :cond_8
    iget-object v3, v2, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->o()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/selection/d;->e:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v4, v2, v5}, Lcom/picsart/studio/editor/tool/free_crop/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_4
    move-object v5, v2

    goto :goto_5

    :cond_9
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/tool/free_crop/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_4

    :goto_5
    iget-boolean v2, v3, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->k:Z

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/free_crop/a;->c:Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->m:Landroid/graphics/RectF;

    goto/16 :goto_d

    :pswitch_6
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/d;->c:Ljava/util/HashMap;

    iget v0, v0, Lcom/picsart/studio/editor/tool/selection/d;->d:I

    if-eqz v2, :cond_19

    const-string v6, "ex1"

    const-string v7, "width"

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_a

    check-cast v7, Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v7, "height"

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v7, "path"

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Ljava/lang/String;

    if-eqz v7, :cond_c

    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v2, v5

    :goto_8
    if-nez v2, :cond_e

    :cond_d
    :goto_9
    move-object v0, v5

    goto/16 :goto_b

    :cond_e
    mul-int/lit8 v7, v9, 0x4

    mul-int/2addr v7, v10

    int-to-long v7, v7

    invoke-static {v7, v8}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/16 v7, 0x15

    int-to-long v11, v7

    :try_start_0
    invoke-static {v2, v8, v11, v12}, Lmyobfuscated/C30/c;->x(Ljava/lang/String;Ljava/nio/ByteBuffer;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_10

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v0}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_f
    invoke-static {v8}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_b

    :cond_10
    mul-int v2, v9, v10

    if-le v2, v0, :cond_12

    const-string v2, "scale < 1"

    invoke-static {v6, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10, v0}, Lmyobfuscated/C30/c;->w(III)Lmyobfuscated/Iz/d;

    move-result-object v0

    iget v13, v0, Lmyobfuscated/Iz/d;->b:I

    iget v12, v0, Lmyobfuscated/Iz/d;->a:I

    mul-int/lit8 v0, v12, 0x4

    mul-int/2addr v0, v13

    int-to-long v6, v0

    invoke-static {v6, v7}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static/range {v8 .. v13}, Lcom/picsart/picore/nativeunits/NativeWrapper;->resize(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I

    invoke-static {v8}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v13, v0}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_11
    invoke-static {v11}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_a

    :cond_12
    const-string v0, "scale >= 1"

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v0}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_13
    invoke-static {v8}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    :goto_a
    invoke-static {v0, v3}, Lmyobfuscated/C30/c;->p(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lmyobfuscated/C30/c;->i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_14
    if-eq v2, v0, :cond_15

    invoke-static {v0}, Lmyobfuscated/C30/a;->k(Landroid/graphics/Bitmap;)V

    :cond_15
    move-object v0, v2

    goto :goto_b

    :catch_0
    move-exception v0

    const-string v2, "c"

    const-string v3, "getScaledBitmapFromBufferPathFast"

    invoke-static {v2, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :goto_b
    if-nez v0, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v5, v0

    goto :goto_d

    :cond_17
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v3, Lmyobfuscated/C30/a;->a:Ljava/lang/Object;

    const-string v3, "config"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "a"

    :try_start_1
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    const-string v6, "OOM while copying bitmap"

    invoke-static {v3, v6}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    :try_start_2
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    const-string v2, "OOM while creating bitmap 2"

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v5

    :goto_c
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v6, v4

    invoke-static {v6}, Lmyobfuscated/C30/a;->a(I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/C30/a;->i()F

    move-result v8

    const-string v9, "copying bitmap width:"

    const-string v10, " height:"

    const-string v11, " config:"

    invoke-static {v9, v4, v10, v6, v11}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " memoryKB: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v0, v5}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-object v5, v2

    :cond_19
    :goto_d
    return-object v5

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    const-string v2, "init() called"

    const-string v3, "variables"

    invoke-static {v3, v2}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D00/a;

    new-instance v2, Lmyobfuscated/e20/f;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/D00/a;->G(Lmyobfuscated/Qk0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "$context"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "firstTimeRequest"

    invoke-static {v0, v5}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmyobfuscated/n9/g;->c:Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const-string v2, "firstTimeRequest"

    sget-boolean v3, Lmyobfuscated/n9/g;->c:Z

    invoke-static {v0, v5}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    const-string v2, "CRITICAL: Failed to persist shared preferences!"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-object v5

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/a;

    iget-object v2, v0, Lmyobfuscated/n9/a;->d:Landroid/content/Context;

    iget-object v4, v0, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    const-string v0, ".gif"

    const-string v7, "CleverTap.Push"

    invoke-virtual {v2, v7, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1f

    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1a

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1b

    goto/16 :goto_12

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    array-length v9, v2

    move v10, v3

    move v11, v10

    :goto_f
    if-ge v10, v9, :cond_1e

    aget-object v12, v2, v10

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v13, :cond_1d

    :try_start_5
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long v13, v7, v13

    const-wide/32 v15, 0x5265c00

    cmp-long v13, v13, v15

    if-ltz v13, :cond_1d

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v13

    if-eqz v13, :cond_1c

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1c
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Failed to delete old GIF file: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v14}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_10

    :catch_3
    :try_start_6
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Skipping file with invalid file name format: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_11

    :cond_1d
    :goto_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1e
    if-lez v11, :cond_1f

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cleaned up "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " old animated notification files"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_12

    :goto_11
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    const-string v3, "Error during animated image cleanup: "

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v0}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_12
    return-object v5

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v2, Lmyobfuscated/l4/h;

    invoke-direct {v2, v0}, Lmyobfuscated/l4/h;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    return-object v2

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/session/b;

    invoke-static {v0}, Lcom/vungle/ads/internal/session/b;->a(Lcom/vungle/ads/internal/session/b;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/D00/a;

    iget-object v0, v2, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/ai0/n;

    const-string v4, " to JSON"

    const-string v6, "Error converting "

    const-string v0, "saveDiffs() called"

    invoke-static {v0}, Lmyobfuscated/D00/a;->H(Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_20

    :goto_13
    move-object v0, v5

    goto :goto_14

    :cond_20
    :try_start_7
    invoke-static {v7}, Lmyobfuscated/fD/c;->L(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_14

    :catch_5
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :goto_14
    if-eqz v0, :cond_21

    invoke-virtual {v3, v0}, Lmyobfuscated/ai0/n;->O(Ljava/lang/String;)V

    :cond_21
    const-string v0, "saveAbVariables() called"

    invoke-static {v0}, Lmyobfuscated/D00/a;->H(Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_22

    :goto_15
    move-object v0, v5

    goto :goto_16

    :cond_22
    :try_start_8
    invoke-static {v2}, Lmyobfuscated/fD/c;->J(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_16

    :catch_6
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_16
    if-eqz v0, :cond_23

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "storeVariantsInCache() called with: data = ["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :try_start_9
    iget-object v2, v3, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/qw/a;

    invoke-virtual {v2, v0}, Lmyobfuscated/qw/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v3, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "variantsForAbKey"

    invoke-static {v2, v3, v4, v0}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_17

    :catchall_1
    move-exception v0

    const-string v2, "storeVariantsInCache failed"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_17
    return-object v5

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-static {v0}, Lcom/picsart/studio/editor/history/EditorHistory;->d(Lcom/picsart/studio/editor/history/EditorHistory;)V

    return-object v5

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Zh0/e;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Zh0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/T9/i;

    iget-object v7, v6, Lmyobfuscated/T9/i;->b:Ljava/util/ArrayList;

    iget-object v8, v6, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v9, "PushProvider"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v6, Lmyobfuscated/T9/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T9/j;

    const-string v13, "Found provider:"

    iget-object v14, v0, Lmyobfuscated/T9/j;->a:Ljava/lang/String;

    :try_start_a
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/InstantiationException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    const/4 v15, 0x3

    move/from16 v16, v3

    :try_start_b
    new-array v3, v15, [Ljava/lang/Class;

    const-class v17, Lmyobfuscated/T9/a;

    aput-object v17, v3, v16

    const-class v17, Landroid/content/Context;

    aput-object v17, v3, v4

    const-class v17, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    aput-object v17, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v3, v6, Lmyobfuscated/T9/i;->g:Landroid/content/Context;

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v6, v15, v16

    aput-object v3, v15, v4

    aput-object v8, v15, v2

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;
    :try_end_b
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/InstantiationException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto/16 :goto_21

    :catch_7
    move-exception v0

    goto :goto_1d

    :catch_8
    move-exception v0

    :goto_19
    move-object v3, v5

    goto :goto_1d

    :catch_9
    :goto_1a
    move-object v3, v5

    goto :goto_1e

    :catch_a
    :goto_1b
    move-object v3, v5

    goto :goto_1f

    :catch_b
    :goto_1c
    move-object v3, v5

    goto :goto_20

    :catch_c
    move-exception v0

    move/from16 v16, v3

    goto :goto_19

    :goto_1d
    const-string v13, "Unable to create provider "

    const-string v15, " Exception:"

    invoke-static {v13, v14, v15}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :catch_d
    move/from16 v16, v3

    goto :goto_1a

    :catch_e
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "Unable to create provider ClassNotFoundException"

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :catch_f
    move/from16 v16, v3

    goto :goto_1b

    :catch_10
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "Unable to create provider IllegalAccessException"

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :catch_11
    move/from16 v16, v3

    goto :goto_1c

    :catch_12
    :goto_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "Unable to create provider InstantiationException"

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    if-nez v3, :cond_24

    :goto_22
    move/from16 v3, v16

    goto/16 :goto_18

    :cond_24
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "No push providers found!. Make sure to install at least one push provider"

    invoke-virtual {v8, v9, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_26
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    const v3, 0x13880

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->minSDKSupportVersionCode()I

    move-result v4

    if-ge v3, v4, :cond_27

    const-string v3, "Provider: %s version %s does not match the SDK version %s. Make sure all CleverTap dependencies are the same version."

    invoke-virtual {v8, v9, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid Provider: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_27
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->isSupported()Z

    move-result v3

    if-nez v3, :cond_28

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported Provider: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_28
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Available Provider: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_29
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unavailable Provider: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_2a
    :goto_24
    iget-object v0, v6, Lmyobfuscated/T9/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->getPushType()Lmyobfuscated/T9/j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2b
    return-object v5

    :pswitch_12
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/R4/h;

    new-instance v2, Lmyobfuscated/R4/y;

    invoke-direct {v2, v0}, Lmyobfuscated/R4/y;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N9/k;

    iget-object v2, v0, Lmyobfuscated/N9/k;->f:Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/N9/k;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lmyobfuscated/K3/k;->u(Landroid/content/Context;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/picsart/studio/sociallibs/util/a;->a(Landroid/content/Context;IILjava/lang/String;ZLmyobfuscated/I/e;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/sociallibs/util/a;->c(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move/from16 v16, v3

    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/x;

    sget-object v3, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lmyobfuscated/J30/w;->a:[I

    sget-object v7, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v4, :cond_2d

    if-eq v6, v2, :cond_2c

    goto/16 :goto_27

    :cond_2c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v6, v0, Lmyobfuscated/J30/x;->o0:I

    invoke-static {v2, v6, v5, v4, v3}, Lcom/picsart/studio/sociallibs/util/a;->b(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;ZLjava/util/ArrayList;)I

    move-result v2

    iput v2, v0, Lmyobfuscated/J30/x;->o0:I

    goto/16 :goto_27

    :cond_2d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget v6, v0, Lmyobfuscated/J30/x;->o0:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/picsart/studio/sociallibs/util/a;->a(Landroid/content/Context;IILjava/lang/String;ZLmyobfuscated/I/e;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/J30/x;->w0:Ljava/util/HashMap;

    iget v5, v0, Lmyobfuscated/J30/x;->o0:I

    add-int/lit16 v5, v5, 0xb4

    iput v5, v0, Lmyobfuscated/J30/x;->o0:I

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    iput-boolean v2, v0, Lmyobfuscated/J30/x;->y0:Z

    iget-object v2, v0, Lmyobfuscated/J30/x;->w0:Ljava/util/HashMap;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v0, Lmyobfuscated/J30/x;->A0:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-eqz v2, :cond_30

    iput-boolean v4, v0, Lmyobfuscated/J30/x;->v0:Z

    iget-object v2, v0, Lmyobfuscated/J30/x;->w0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_2f

    array-length v6, v2

    if-lez v6, :cond_2f

    move/from16 v6, v16

    :goto_26
    array-length v7, v2

    sub-int/2addr v7, v4

    if-ge v6, v7, :cond_2e

    aget-object v7, v2, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_2e
    aget-object v2, v2, v6

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    const-class v4, Lcom/picsart/growth/existingemail/GetExistingUsersEmailsService;

    invoke-static {v2, v4}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/growth/existingemail/GetExistingUsersEmailsService;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v16

    invoke-interface {v2, v5, v4}, Lcom/picsart/growth/existingemail/GetExistingUsersEmailsService;->getExistingUsersEmails(ZLjava/lang/String;)Lretrofit2/Call;

    move-result-object v2

    new-instance v4, Lmyobfuscated/J30/u;

    invoke-direct {v4, v0}, Lmyobfuscated/J30/u;-><init>(Lmyobfuscated/J30/x;)V

    invoke-interface {v2, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_27

    :cond_30
    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v0, Lmyobfuscated/J30/x;->w0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lmyobfuscated/J30/x;->v0:Z

    :cond_31
    :goto_27
    return-object v3

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Bi/d;

    monitor-enter v2

    :try_start_d
    iget-object v0, v2, Lmyobfuscated/Bi/d;->a:Lmyobfuscated/Bi/b;

    invoke-virtual {v0}, Lmyobfuscated/Bi/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bi/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v2, Lmyobfuscated/Bi/d;->c:Lmyobfuscated/Di/a;

    invoke-interface {v6}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Mi/b;

    invoke-virtual {v6}, Lmyobfuscated/Mi/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v4, v6}, Lmyobfuscated/Bi/h;->k(JLjava/lang/String;)V

    monitor-exit v2

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/lib/g;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/g;->h()V

    return-object v5

    :pswitch_18
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/lib/e;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/e;->h()V

    return-object v5

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AV/h;

    invoke-virtual {v0}, Lmyobfuscated/AV/h;->c()V

    new-instance v3, Lmyobfuscated/AV/d;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/AV/d;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/AV/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/lib/a;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/a;->l()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
