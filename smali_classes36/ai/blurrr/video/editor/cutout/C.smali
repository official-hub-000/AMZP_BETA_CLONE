.class public final Lai/blurrr/video/editor/cutout/C;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public final synthetic u:Lai/blurrr/video/editor/cutout/model/BrushModel;

.field public final synthetic v:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lai/blurrr/video/editor/cutout/model/BrushModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/C;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/cutout/C;->u:Lai/blurrr/video/editor/cutout/model/BrushModel;

    iput-object p3, p0, Lai/blurrr/video/editor/cutout/C;->v:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/cutout/C;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/C;->u:Lai/blurrr/video/editor/cutout/model/BrushModel;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/C;->v:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/C;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/cutout/C;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lai/blurrr/video/editor/cutout/model/BrushModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/C;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/C;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/C;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    iget-object v3, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lai/blurrr/video/editor/cutout/C;->n:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v5

    invoke-virtual {v3}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v8

    add-int/2addr v8, v5

    move v10, v8

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    iget-object v5, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    const-string v8, "toString(...)"

    invoke-static {v8}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lai/blurrr/video/editor/cutout/C;->u:Lai/blurrr/video/editor/cutout/model/BrushModel;

    sget-object v11, Lai/blurrr/video/editor/cutout/model/BrushModel;->Pen:Lai/blurrr/video/editor/cutout/model/BrushModel;

    const-string v12, "backMask.png"

    const-string v13, "foreMask.png"

    const/4 v14, 0x0

    if-ne v9, v11, :cond_7

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getForeMask()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v14

    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v14

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getBackMask()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v14

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v8, v5, v12}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v14

    :goto_4
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v8, v11, v13}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8, v11, v12}, Lai/blurrr/video/editor/vb;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v14

    move-object v14, v5

    move-object/from16 v5, v23

    goto/16 :goto_9

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getBackMask()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v14

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object v9, v6

    goto :goto_6

    :cond_9
    move-object v9, v14

    :goto_6
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getForeMask()Ljava/lang/String;

    move-result-object v14

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v8, v6, v13}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object v14, v5

    goto :goto_8

    :cond_b
    if-nez v5, :cond_d

    :cond_c
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld0/b;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_14

    :cond_d
    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getResultPath()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v8, v6, v13}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_8
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v8, v5, v12}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v10}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8, v5, v13}, Lai/blurrr/video/editor/vb;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v13, v6

    move-object v6, v5

    move-object v5, v14

    move-object v14, v11

    :goto_9
    const-string v11, "createBitmap(...)"

    iget-object v12, v0, Lai/blurrr/video/editor/cutout/C;->v:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_14

    invoke-static {v9}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->C(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-static {v12}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->C(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v16

    array-length v7, v9

    div-int/lit8 v7, v7, 0x4

    move-object/from16 v18, v3

    array-length v3, v9

    new-array v3, v3, [B

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-static {v3, v7}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v7

    invoke-virtual {v7}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    move-object v7, v3

    check-cast v7, LT8/c;

    iget-boolean v7, v7, LT8/c;->u:Z

    if-eqz v7, :cond_13

    move-object v7, v3

    check-cast v7, Lkotlin/collections/z;

    invoke-virtual {v7}, Lkotlin/collections/z;->nextInt()I

    move-result v7

    mul-int/lit8 v7, v7, 0x4

    aget-byte v20, v9, v7

    if-nez v20, :cond_e

    add-int/lit8 v20, v7, 0x1

    aget-byte v20, v9, v20

    if-nez v20, :cond_e

    add-int/lit8 v20, v7, 0x2

    aget-byte v20, v9, v20

    if-nez v20, :cond_e

    add-int/lit8 v20, v7, 0x3

    move-object/from16 v21, v3

    aget-byte v3, v9, v20

    move-object/from16 v20, v5

    const/4 v5, -0x1

    if-ne v3, v5, :cond_f

    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v21, v3

    move-object/from16 v20, v5

    :cond_f
    const/4 v3, 0x0

    :goto_b
    aget-byte v5, v16, v7

    if-nez v5, :cond_10

    add-int/lit8 v5, v7, 0x1

    aget-byte v5, v16, v5

    if-nez v5, :cond_10

    add-int/lit8 v5, v7, 0x2

    aget-byte v5, v16, v5

    if-nez v5, :cond_10

    add-int/lit8 v5, v7, 0x3

    aget-byte v5, v16, v5

    move/from16 v22, v3

    const/4 v3, -0x1

    if-ne v5, v3, :cond_11

    const/4 v3, 0x1

    goto :goto_c

    :cond_10
    move/from16 v22, v3

    :cond_11
    const/4 v3, 0x0

    :goto_c
    if-eqz v22, :cond_12

    if-eqz v3, :cond_12

    const/16 v17, 0x0

    aput-byte v17, v19, v7

    add-int/lit8 v3, v7, 0x1

    aput-byte v17, v19, v3

    add-int/lit8 v3, v7, 0x2

    aput-byte v17, v19, v3

    add-int/lit8 v7, v7, 0x3

    const/4 v3, -0x1

    aput-byte v3, v19, v7

    goto :goto_d

    :cond_12
    const/4 v3, -0x1

    aput-byte v3, v19, v7

    add-int/lit8 v5, v7, 0x1

    aput-byte v3, v19, v5

    add-int/lit8 v5, v7, 0x2

    aput-byte v3, v19, v5

    add-int/lit8 v7, v7, 0x3

    aput-byte v3, v19, v7

    :goto_d
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    goto :goto_a

    :cond_13
    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v18}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v3, v15}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    invoke-static {v12, v15}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_e
    if-eqz v20, :cond_1b

    invoke-static/range {v20 .. v20}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->C(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v12}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->C(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    array-length v7, v3

    div-int/lit8 v7, v7, 0x4

    array-length v9, v3

    new-array v9, v9, [B

    const/4 v12, 0x0

    invoke-static {v12, v7}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v7

    invoke-virtual {v7}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    move-object v12, v7

    check-cast v12, LT8/c;

    iget-boolean v12, v12, LT8/c;->u:Z

    if-eqz v12, :cond_1a

    move-object v12, v7

    check-cast v12, Lkotlin/collections/z;

    invoke-virtual {v12}, Lkotlin/collections/z;->nextInt()I

    move-result v12

    mul-int/lit8 v12, v12, 0x4

    aget-byte v15, v3, v12

    if-nez v15, :cond_15

    add-int/lit8 v16, v12, 0x1

    aget-byte v16, v3, v16

    if-nez v16, :cond_15

    add-int/lit8 v16, v12, 0x2

    aget-byte v16, v3, v16

    if-nez v16, :cond_15

    add-int/lit8 v16, v12, 0x3

    move-object/from16 v19, v3

    aget-byte v3, v19, v16

    move-object/from16 v16, v5

    const/4 v5, -0x1

    if-ne v3, v5, :cond_16

    const/4 v3, 0x1

    goto :goto_10

    :cond_15
    move-object/from16 v19, v3

    move-object/from16 v16, v5

    :cond_16
    const/4 v3, 0x0

    :goto_10
    aget-byte v5, v16, v12

    if-nez v5, :cond_17

    add-int/lit8 v5, v12, 0x1

    aget-byte v5, v16, v5

    if-nez v5, :cond_17

    add-int/lit8 v5, v12, 0x2

    aget-byte v5, v16, v5

    if-nez v5, :cond_17

    add-int/lit8 v5, v12, 0x3

    aget-byte v5, v16, v5

    move/from16 v20, v3

    const/4 v3, -0x1

    if-ne v5, v3, :cond_18

    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    move/from16 v20, v3

    :cond_18
    const/4 v3, 0x0

    :goto_11
    if-nez v20, :cond_19

    if-nez v3, :cond_19

    const/16 v17, 0x0

    aput-byte v17, v9, v12

    add-int/lit8 v3, v12, 0x1

    aput-byte v17, v9, v3

    add-int/lit8 v3, v12, 0x2

    aput-byte v17, v9, v3

    add-int/lit8 v12, v12, 0x3

    const/4 v3, -0x1

    aput-byte v3, v9, v12

    goto :goto_12

    :cond_19
    const/4 v3, -0x1

    const/16 v17, 0x0

    aput-byte v15, v9, v12

    add-int/lit8 v5, v12, 0x1

    aget-byte v15, v19, v5

    aput-byte v15, v9, v5

    add-int/lit8 v5, v12, 0x2

    aget-byte v15, v19, v5

    aput-byte v15, v9, v5

    add-int/lit8 v12, v12, 0x3

    aget-byte v5, v19, v12

    aput-byte v5, v9, v12

    :goto_12
    move-object/from16 v5, v16

    move-object/from16 v3, v19

    goto/16 :goto_f

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v3, v6}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1b
    new-instance v9, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    const-string v11, ""

    const-string v12, ""

    invoke-direct/range {v9 .. v14}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput v3, v0, Lai/blurrr/video/editor/cutout/C;->n:I

    invoke-static {v1, v9, v8, v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->t(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_1c
    :goto_13
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld0/b;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_14
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
