.class public final Lq/S;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

.field public final b:Lq/f0;

.field public final c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public final d:LV5/a;

.field public final e:Lai/blurrr/video/editor/audio/usecase/e;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lq/f0;Lus/pinguo/blurrr/repository/CloudProjectRepository;LV5/a;Lai/blurrr/video/editor/audio/usecase/e;)V
    .locals 1

    const-string v0, "cloudProjectRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generateAudioFileAtTargetSpeed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/S;->a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput-object p2, p0, Lq/S;->b:Lq/f0;

    iput-object p3, p0, Lq/S;->c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object p4, p0, Lq/S;->d:LV5/a;

    iput-object p5, p0, Lq/S;->e:Lai/blurrr/video/editor/audio/usecase/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 36

    move-object/from16 v0, p3

    instance-of v1, v0, Lq/Q;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/Q;

    iget v2, v1, Lq/Q;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/Q;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lq/Q;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lq/Q;-><init>(Lq/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lq/Q;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lq/Q;->C:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lq/Q;->z:Ljava/lang/String;

    iget-object v4, v1, Lq/Q;->y:LZa/l;

    iget-object v10, v1, Lq/Q;->x:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iget-object v11, v1, Lq/Q;->w:Ljava/util/Map$Entry;

    iget-object v12, v1, Lq/Q;->v:Ljava/util/Iterator;

    iget-object v13, v1, Lq/Q;->u:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lq/Q;->t:Ljava/lang/String;

    iget-object v15, v1, Lq/Q;->n:Lq/S;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lq/Q;->w:Ljava/util/Map$Entry;

    iget-object v4, v1, Lq/Q;->v:Ljava/util/Iterator;

    iget-object v10, v1, Lq/Q;->u:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lq/Q;->t:Ljava/lang/String;

    iget-object v12, v1, Lq/Q;->n:Lq/S;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v10, v11

    move-object v11, v12

    goto/16 :goto_8

    :cond_3
    iget-object v2, v1, Lq/Q;->w:Ljava/util/Map$Entry;

    iget-object v4, v1, Lq/Q;->v:Ljava/util/Iterator;

    iget-object v10, v1, Lq/Q;->u:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lq/Q;->t:Ljava/lang/String;

    iget-object v12, v1, Lq/Q;->n:Lq/S;

    :try_start_0
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, Lq/Q;->w:Ljava/util/Map$Entry;

    iget-object v4, v1, Lq/Q;->v:Ljava/util/Iterator;

    iget-object v10, v1, Lq/Q;->u:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lq/Q;->t:Ljava/lang/String;

    iget-object v12, v1, Lq/Q;->n:Lq/S;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v10

    move-object v10, v11

    move-object v11, v12

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZa/l;

    iget-object v12, v12, LZa/l;->g:Ljava/lang/String;

    if-eqz v12, :cond_13

    iget-object v13, v2, Lq/S;->c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object v2, v4, Lq/Q;->n:Lq/S;

    iput-object v0, v4, Lq/Q;->t:Ljava/lang/String;

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v4, Lq/Q;->u:Ljava/util/Collection;

    iput-object v10, v4, Lq/Q;->v:Ljava/util/Iterator;

    iput-object v11, v4, Lq/Q;->w:Ljava/util/Map$Entry;

    iput-object v9, v4, Lq/Q;->x:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iput-object v9, v4, Lq/Q;->y:LZa/l;

    iput-object v9, v4, Lq/Q;->z:Ljava/lang/String;

    iput v8, v4, Lq/Q;->C:I

    invoke-interface {v13, v0, v12, v4}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object/from16 v21, v11

    move-object v11, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v1

    move-object v1, v4

    move-object v4, v10

    move-object v10, v0

    move-object v0, v12

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move-object v0, v9

    :cond_7
    check-cast v0, Lf8/p;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lf8/p;->d:Ljava/lang/String;

    :try_start_1
    iget-object v12, v11, Lq/S;->b:Lq/f0;

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lq/Q;->n:Lq/S;

    iput-object v10, v1, Lq/Q;->t:Ljava/lang/String;

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, Lq/Q;->u:Ljava/util/Collection;

    iput-object v4, v1, Lq/Q;->v:Ljava/util/Iterator;

    iput-object v2, v1, Lq/Q;->w:Ljava/util/Map$Entry;

    iput v7, v1, Lq/Q;->C:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v14, v10

    move-object v10, v12

    const/4 v12, 0x7

    move-object v15, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x1fc

    move-object/from16 v34, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v34

    :try_start_2
    invoke-static/range {v10 .. v20}, Lq/f0;->d(Lq/f0;Ljava/lang/Object;ILA2/e;LA2/e;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v12, v1

    move-object/from16 v1, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    :goto_3
    :try_start_3
    check-cast v0, Lai/blurrr/video/album/model/ResourcePickerResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    move-object/from16 v17, v10

    move-object v10, v11

    move-object v11, v12

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_5
    move-object v12, v1

    move-object/from16 v1, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v22, v10

    move-object v1, v11

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v9

    goto :goto_4

    :goto_7
    if-eqz v0, :cond_11

    iget-object v12, v11, Lq/S;->a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    check-cast v0, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    invoke-virtual {v0}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZa/l;

    iget v13, v13, LZa/l;->c:I

    iput-object v11, v1, Lq/Q;->n:Lq/S;

    iput-object v10, v1, Lq/Q;->t:Ljava/lang/String;

    move-object/from16 v14, v17

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v1, Lq/Q;->u:Ljava/util/Collection;

    iput-object v4, v1, Lq/Q;->v:Ljava/util/Iterator;

    iput-object v2, v1, Lq/Q;->w:Ljava/util/Map$Entry;

    iput v6, v1, Lq/Q;->C:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v10

    move-object v10, v12

    move v12, v13

    const/16 v13, 0x64

    move-object/from16 v34, v11

    move-object v11, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v34

    invoke-virtual/range {v10 .. v16}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v11, v10

    move-object v10, v0

    move-object v0, v11

    move-object v11, v1

    move-object/from16 v1, v16

    :goto_8
    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v0, :cond_10

    instance-of v12, v0, LW7/U;

    if-eqz v12, :cond_a

    move-object/from16 v18, v0

    check-cast v18, LW7/U;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/l;

    iget-object v0, v0, LZa/l;->a:Ljava/lang/String;

    const/16 v32, 0x0

    const v33, 0x3fff7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v33}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    goto/16 :goto_d

    :cond_a
    instance-of v12, v0, LW7/b;

    if-eqz v12, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZa/l;

    iget-wide v13, v12, LZa/l;->f:D

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v15, v13, v15

    if-nez v15, :cond_b

    move-object v13, v0

    check-cast v13, LW7/b;

    iget-object v13, v13, LW7/b;->j:Ljava/lang/String;

    move-object/from16 v28, v13

    goto/16 :goto_c

    :cond_b
    move-object v15, v0

    check-cast v15, LW7/b;

    iget-object v15, v15, LW7/b;->j:Ljava/lang/String;

    iget-object v6, v11, Lq/S;->d:LV5/a;

    const-string v6, "audioId"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v13, "__%.2f"

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "toString(...)"

    invoke-static {v6}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v11, Lq/S;->e:Lai/blurrr/video/editor/audio/usecase/e;

    iget-wide v7, v12, LZa/l;->f:D

    iput-object v11, v1, Lq/Q;->n:Lq/S;

    iput-object v10, v1, Lq/Q;->t:Ljava/lang/String;

    move-object/from16 v9, v17

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, Lq/Q;->u:Ljava/util/Collection;

    iput-object v4, v1, Lq/Q;->v:Ljava/util/Iterator;

    iput-object v2, v1, Lq/Q;->w:Ljava/util/Map$Entry;

    iput-object v0, v1, Lq/Q;->x:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iput-object v12, v1, Lq/Q;->y:LZa/l;

    iput-object v6, v1, Lq/Q;->z:Ljava/lang/String;

    iput v5, v1, Lq/Q;->C:I

    move-object/from16 v16, v15

    move-object v15, v6

    move-object v6, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v1

    move-object v1, v10

    move-object v10, v13

    move-wide/from16 v34, v7

    move-object v7, v12

    move-wide/from16 v12, v34

    invoke-virtual/range {v10 .. v16}, Lai/blurrr/video/editor/audio/usecase/e;->a(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    :goto_9
    return-object v3

    :cond_c
    move-object v10, v0

    move-object v14, v1

    move-object v11, v2

    move-object v12, v4

    move-object v4, v7

    move-object v0, v8

    move-object v2, v15

    move-object/from16 v1, v16

    move-object/from16 v13, v17

    move-object v15, v6

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v12

    move-object v12, v4

    move-object v4, v0

    move-object/from16 v28, v2

    :goto_b
    move-object v0, v10

    move-object v2, v11

    move-object/from16 v17, v13

    move-object v10, v14

    move-object v11, v15

    goto :goto_c

    :cond_d
    move-object v0, v10

    check-cast v0, LW7/b;

    iget-object v0, v0, LW7/b;->j:Ljava/lang/String;

    move-object v2, v12

    move-object v12, v4

    move-object v4, v2

    move-object/from16 v28, v0

    goto :goto_b

    :goto_c
    check-cast v0, LW7/b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZa/l;

    iget-object v6, v6, LZa/l;->a:Ljava/lang/String;

    iget-object v7, v0, LW7/b;->e:LX7/a;

    iget v8, v12, LZa/l;->e:F

    const/16 v9, 0x64

    int-to-float v9, v9

    mul-float/2addr v8, v9

    float-to-int v8, v8

    const/4 v9, 0x6

    const/4 v13, 0x0

    invoke-static {v7, v8, v13, v13, v9}, LX7/a;->a(LX7/a;IFFI)LX7/a;

    move-result-object v25

    iget v7, v12, LZa/l;->d:I

    const/16 v29, 0x0

    const/16 v30, 0x4cf

    move-object/from16 v24, v0

    move-object/from16 v27, v6

    move/from16 v26, v7

    invoke-static/range {v24 .. v30}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v0

    goto :goto_d

    :cond_e
    move-object/from16 v16, v1

    move-object v1, v10

    move-object v6, v11

    instance-of v7, v0, LW7/z;

    if-eqz v7, :cond_f

    move-object v8, v0

    check-cast v8, LW7/z;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/l;

    iget-object v12, v0, LZa/l;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0xbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v0

    :cond_f
    move-object v10, v1

    move-object v11, v6

    move-object/from16 v1, v16

    :goto_d
    new-instance v6, Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZa/l;

    iget-object v2, v2, LZa/l;->a:Ljava/lang/String;

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_10
    move-object/from16 v16, v1

    move-object v1, v10

    move-object v6, v11

    goto :goto_e

    :cond_11
    move-object/from16 v16, v1

    move-object v0, v10

    move-object v1, v11

    :goto_e
    move-object/from16 v1, v16

    const/4 v6, 0x0

    :goto_f
    move-object v0, v10

    move-object v2, v11

    move-object v10, v4

    move-object v4, v1

    move-object/from16 v1, v17

    goto :goto_10

    :cond_12
    move-object/from16 v19, v1

    move-object/from16 v22, v10

    move-object v1, v11

    move-object v2, v1

    move-object v10, v4

    move-object/from16 v4, v19

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    :cond_13
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_14

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_15
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/C;->v(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_16

    move v0, v2

    :cond_16
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_17
    return-object v2
.end method
