.class public final Lai/blurrr/video/editor/cutout/N;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/cutout/CutoutViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/N;->w:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/cutout/N;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/N;->w:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/cutout/N;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/N;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/N;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/N;->w:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    iget-object v3, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    iget-object v4, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object v5, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lai/blurrr/video/editor/cutout/N;->v:I

    const-string v8, "array(...)"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-eq v7, v10, :cond_1

    if-ne v7, v9, :cond_0

    iget v1, v0, Lai/blurrr/video/editor/cutout/N;->t:I

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/N;->n:Ljava/lang/Object;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v7, v0, Lai/blurrr/video/editor/cutout/N;->u:I

    iget v10, v0, Lai/blurrr/video/editor/cutout/N;->t:I

    iget-object v11, v0, Lai/blurrr/video/editor/cutout/N;->n:Ljava/lang/Object;

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move/from16 v18, v10

    :goto_0
    move/from16 v19, v7

    goto/16 :goto_2

    :cond_2
    iget v7, v0, Lai/blurrr/video/editor/cutout/N;->u:I

    iget v11, v0, Lai/blurrr/video/editor/cutout/N;->t:I

    iget-object v13, v0, Lai/blurrr/video/editor/cutout/N;->n:Ljava/lang/Object;

    check-cast v13, Ljava/nio/ByteBuffer;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v7

    invoke-virtual {v1, v7}, Lai/blurrr/video/editor/BasePlayerViewModel;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld0/b;

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int/2addr v14, v13

    mul-int/lit8 v14, v14, 0x4

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object v7, v13

    :cond_6
    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v13

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v14

    iget-object v15, v4, LJ6/b;->b:Ljava/lang/Object;

    check-cast v15, Lf0/g;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lai/blurrr/video/editor/cutout/N;->n:Ljava/lang/Object;

    iput v13, v0, Lai/blurrr/video/editor/cutout/N;->t:I

    iput v14, v0, Lai/blurrr/video/editor/cutout/N;->u:I

    iput v11, v0, Lai/blurrr/video/editor/cutout/N;->v:I

    invoke-virtual {v15, v9, v13, v14, v0}, Lf0/g;->a([BIILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    goto/16 :goto_4

    :cond_7
    move v11, v13

    move-object v13, v7

    move v7, v14

    :goto_1
    check-cast v9, Lus/pinguo/aisdk/components/data/AIImage;

    if-nez v9, :cond_9

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "salient matting preprocess failed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld0/b;

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :cond_9
    iget-object v14, v4, LJ6/b;->c:Ljava/lang/Object;

    check-cast v14, Lf0/i;

    iput-object v13, v0, Lai/blurrr/video/editor/cutout/N;->n:Ljava/lang/Object;

    iput v11, v0, Lai/blurrr/video/editor/cutout/N;->t:I

    iput v7, v0, Lai/blurrr/video/editor/cutout/N;->u:I

    iput v10, v0, Lai/blurrr/video/editor/cutout/N;->v:I

    sget-object v10, Lca/I;->a:Lia/e;

    sget-object v10, Lia/d;->n:Lia/d;

    new-instance v15, Lf0/h;

    invoke-direct {v15, v14, v9, v12}, Lf0/h;-><init>(Lf0/i;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v10, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    goto/16 :goto_4

    :cond_a
    move/from16 v18, v11

    move-object v11, v13

    goto/16 :goto_0

    :goto_2
    move-object/from16 v17, v9

    check-cast v17, [B

    if-nez v17, :cond_b

    goto/16 :goto_6

    :cond_b
    const-string v7, "toString(...)"

    invoke-static {v7}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v7, v9}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v9

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v10

    add-int/2addr v10, v9

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    :goto_3
    new-instance v9, Ljava/io/File;

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    :cond_d
    iget-object v13, v4, LJ6/b;->f:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v21

    move-object/from16 v20, v9

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Le7/a;->p([B[BIILjava/io/File;Z)V

    move-object/from16 v9, v17

    move/from16 v11, v18

    move/from16 v8, v19

    move-object/from16 v13, v20

    iget-object v4, v4, LJ6/b;->g:Ljava/lang/Object;

    invoke-static {v11, v8, v9}, Le7/a;->q(II[B)[B

    move-result-object v4

    new-instance v9, Ljava/io/File;

    const-string v14, "result_mask.png"

    invoke-direct {v9, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v8, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v11, "createBitmap(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v5

    invoke-virtual {v8, v5}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v9, 0x64

    invoke-virtual {v8, v5, v9, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v20, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    invoke-static {v7, v14}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "result_composed.png"

    invoke-static {v7, v4}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x18

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v21, v10

    invoke-direct/range {v20 .. v27}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v20

    new-instance v5, Le0/a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    invoke-direct {v5, v10, v7, v4, v2}, Le0/a;-><init>(ILcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object v7, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I:Lx0/h;

    new-instance v8, Lai/blurrr/video/editor/cutout/L;

    invoke-direct {v8, v1, v12}, Lai/blurrr/video/editor/cutout/L;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lai/blurrr/video/editor/cutout/M;

    invoke-direct {v9, v1, v12}, Lai/blurrr/video/editor/cutout/M;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lai/blurrr/video/editor/cutout/N;->n:Ljava/lang/Object;

    iput v10, v0, Lai/blurrr/video/editor/cutout/N;->t:I

    const/4 v1, 0x3

    iput v1, v0, Lai/blurrr/video/editor/cutout/N;->v:I

    invoke-virtual {v7, v5, v8, v9, v0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_4
    return-object v6

    :cond_e
    move-object v0, v4

    move v1, v10

    :cond_f
    :goto_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_10
    :goto_6
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld0/b;

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "salientMatting pic bitmap null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
