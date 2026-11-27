.class public final LI/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:LI/b;

.field public final synthetic u:LW7/i;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(LI/b;LW7/i;Ljava/lang/String;Ljava/util/ArrayList;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LI/a;->t:LI/b;

    iput-object p2, p0, LI/a;->u:LW7/i;

    iput-object p3, p0, LI/a;->v:Ljava/lang/String;

    iput-object p4, p0, LI/a;->w:Ljava/util/ArrayList;

    iput p5, p0, LI/a;->x:I

    iput p6, p0, LI/a;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LI/a;

    iget v5, p0, LI/a;->x:I

    iget v6, p0, LI/a;->y:I

    iget-object v1, p0, LI/a;->t:LI/b;

    iget-object v2, p0, LI/a;->u:LW7/i;

    iget-object v3, p0, LI/a;->v:Ljava/lang/String;

    iget-object v4, p0, LI/a;->w:Ljava/util/ArrayList;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LI/a;-><init>(LI/b;LW7/i;Ljava/lang/String;Ljava/util/ArrayList;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LI/a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LI/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LI/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LI/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LI/a;->n:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, LI/a;->t:LI/b;

    iget-object v3, v2, LI/b;->b:Lkotlinx/coroutines/flow/n1;

    iget-object v2, v2, LI/b;->d:Ljava/util/HashMap;

    iget-object v4, v0, LI/a;->u:LW7/i;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v0, LI/a;->v:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LI/b;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".pcm"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v5, v0, LI/a;->w:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    sget-object v8, LD8/h;->a:LD8/h;

    if-eqz v7, :cond_2

    sget-object v0, Lai/blurrr/video/editor/audio/MixState;->READY:Lai/blurrr/video/editor/audio/MixState;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    iget v4, v0, LI/a;->x:I

    int-to-float v4, v4

    iget v0, v0, LI/a;->y:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    sget-object v0, Lai/blurrr/video/editor/audio/MixState;->WORKING:Lai/blurrr/video/editor/audio/MixState;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/io/FileOutputStream;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const v2, 0xac44

    const/16 v10, 0xc

    const/4 v11, 0x2

    invoke-static {v2, v10, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    const v10, 0x2b110

    int-to-float v10, v10

    mul-float/2addr v4, v10

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LI/c;

    invoke-static {v1}, Lca/z;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v0, v9}, LI/b;->d(Ljava/util/ArrayList;Ljava/io/FileOutputStream;)V

    return-object v8

    :cond_3
    new-instance v14, Ljava/io/FileInputStream;

    new-instance v15, Ljava/io/File;

    iget-object v6, v13, LI/c;->g:Ljava/lang/String;

    invoke-direct {v15, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v13, LI/c;->a:F

    mul-float v15, v6, v10

    move-object/from16 v16, v12

    float-to-long v11, v15

    iget v15, v13, LI/c;->c:F

    add-float/2addr v6, v15

    mul-float/2addr v6, v10

    move v15, v10

    move-wide/from16 v17, v11

    float-to-long v10, v6

    iget v6, v13, LI/c;->b:F

    mul-float/2addr v6, v15

    float-to-long v12, v6

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v6, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    int-to-long v10, v1

    rem-long v10, v12, v10

    const-wide/16 v17, 0x1

    cmp-long v1, v10, v17

    if-nez v1, :cond_4

    add-long v12, v12, v17

    :cond_4
    invoke-virtual {v14, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    move v10, v15

    move-object/from16 v12, v16

    move-object/from16 v1, v19

    const/4 v6, 0x1

    const/4 v11, 0x2

    goto :goto_1

    :cond_5
    move-object/from16 v19, v1

    move v15, v10

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x0

    :goto_2
    long-to-float v14, v12

    cmpg-float v14, v14, v4

    if-gez v14, :cond_16

    invoke-static/range {v19 .. v19}, Lca/z;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v0, v9}, LI/b;->d(Ljava/util/ArrayList;Ljava/io/FileOutputStream;)V

    return-object v8

    :cond_6
    new-array v14, v2, [B

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v17, 0x0

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_a

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lkotlin/Pair;

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/Pair;

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v21, v21, v12

    if-gtz v21, :cond_9

    cmp-long v21, v12, v23

    if-gez v21, :cond_9

    move/from16 v21, v4

    new-array v4, v2, [B

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v6

    move-object/from16 v6, v22

    check-cast v6, Ljava/io/FileInputStream;

    invoke-virtual {v6, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    move-object/from16 v22, v8

    const/4 v8, -0x1

    if-ne v6, v8, :cond_7

    goto :goto_4

    :cond_7
    if-ge v6, v2, :cond_8

    const/4 v8, 0x0

    invoke-static {v4, v6, v2, v8}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_8
    new-instance v6, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move/from16 v21, v4

    move/from16 v23, v6

    move-object/from16 v22, v8

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v21

    move-object/from16 v8, v22

    move/from16 v6, v23

    goto :goto_3

    :cond_a
    move/from16 v21, v4

    move/from16 v23, v6

    move-object/from16 v22, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v8, 0x0

    invoke-static {v14, v8, v2, v8}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_b
    move-object/from16 v25, v5

    move-object/from16 v24, v7

    move-wide/from16 v28, v12

    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_c
    const/4 v8, 0x0

    invoke-static {v8, v2}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lorg/apache/tika/config/i;->A(LT8/b;I)LT8/b;

    move-result-object v4

    iget v10, v4, LT8/b;->n:I

    iget v11, v4, LT8/b;->t:I

    iget v4, v4, LT8/b;->u:I

    if-lez v4, :cond_d

    if-le v10, v11, :cond_e

    :cond_d
    if-gez v4, :cond_b

    if-gt v11, v10, :cond_b

    :cond_e
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move v6, v8

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_11

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lkotlin/Pair;

    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [B

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v1

    move-object/from16 v1, v25

    check-cast v1, LI/c;

    iget v1, v1, LI/c;->d:F

    move/from16 v25, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float v1, v25, v1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v27, v1

    move-object/from16 v1, v25

    check-cast v1, LI/c;

    iget v1, v1, LI/c;->e:F

    mul-float/2addr v1, v15

    move-wide/from16 v28, v12

    float-to-long v12, v1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI/c;

    iget v1, v1, LI/c;->f:F

    mul-float/2addr v1, v15

    move/from16 v30, v4

    move-object/from16 v25, v5

    float-to-long v4, v1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    aget-byte v1, v24, v10

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v8, v10, 0x1

    aget-byte v8, v24, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v1, v8

    int-to-short v1, v1

    cmp-long v8, v12, v17

    if-eqz v8, :cond_f

    cmp-long v8, v31, v28

    if-gtz v8, :cond_f

    add-long v35, v31, v12

    cmp-long v8, v28, v35

    if-gez v8, :cond_f

    move-object/from16 v24, v7

    sub-long v7, v28, v31

    long-to-float v7, v7

    long-to-float v8, v12

    div-float/2addr v7, v8

    goto :goto_7

    :cond_f
    move-object/from16 v24, v7

    move/from16 v7, v16

    :goto_7
    cmp-long v8, v4, v17

    if-eqz v8, :cond_10

    sub-long v12, v33, v4

    cmp-long v8, v12, v28

    if-gtz v8, :cond_10

    cmp-long v8, v28, v33

    if-gez v8, :cond_10

    sub-long v7, v33, v28

    long-to-float v7, v7

    long-to-float v4, v4

    div-float/2addr v7, v4

    :cond_10
    int-to-float v1, v1

    mul-float v1, v1, v27

    mul-float/2addr v1, v7

    float-to-int v1, v1

    add-int/2addr v6, v1

    move-object/from16 v7, v24

    move-object/from16 v5, v25

    move-object/from16 v1, v26

    move-wide/from16 v12, v28

    move/from16 v4, v30

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_11
    move-object/from16 v26, v1

    move/from16 v30, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v7

    move-wide/from16 v28, v12

    int-to-float v1, v6

    mul-float v4, v1, v23

    float-to-int v4, v4

    const/16 v5, 0x7fff

    if-le v4, v5, :cond_12

    int-to-float v4, v5

    div-float v23, v4, v1

    move v4, v5

    :cond_12
    const/16 v5, -0x8000

    if-ge v4, v5, :cond_13

    int-to-float v4, v5

    div-float v23, v4, v1

    move v4, v5

    :cond_13
    cmpg-float v1, v23, v16

    if-gez v1, :cond_14

    const/4 v1, 0x1

    int-to-float v5, v1

    sub-float v5, v5, v23

    const/16 v6, 0x800

    int-to-float v6, v6

    div-float/2addr v5, v6

    add-float v5, v5, v23

    move/from16 v23, v5

    goto :goto_8

    :cond_14
    const/4 v1, 0x1

    :goto_8
    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    aput-byte v5, v14, v10

    add-int/lit8 v5, v10, 0x1

    const v6, 0xff00

    and-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v14, v5

    if-eq v10, v11, :cond_15

    add-int v10, v10, v30

    move-object/from16 v7, v24

    move-object/from16 v5, v25

    move-object/from16 v1, v26

    move-wide/from16 v12, v28

    move/from16 v4, v30

    const/4 v6, 0x2

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_15
    :goto_9
    move/from16 v6, v23

    int-to-long v4, v2

    add-long v12, v28, v4

    invoke-virtual {v9, v14}, Ljava/io/FileOutputStream;->write([B)V

    move/from16 v4, v21

    move-object/from16 v8, v22

    move-object/from16 v7, v24

    move-object/from16 v5, v25

    goto/16 :goto_2

    :cond_16
    move-object/from16 v22, v8

    invoke-static {v0, v9}, LI/b;->d(Ljava/util/ArrayList;Ljava/io/FileOutputStream;)V

    sget-object v0, Lai/blurrr/video/editor/audio/MixState;->READY:Lai/blurrr/video/editor/audio/MixState;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    return-object v22
.end method
