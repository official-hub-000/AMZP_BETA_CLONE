.class public final Lq/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

.field public final b:Lq/f0;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lq/f0;Lai/blurrr/video/vip/dialog/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/u;->a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput-object p2, p0, Lq/u;->b:Lq/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 33

    move-object/from16 v0, p2

    instance-of v1, v0, Lq/t;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/t;

    iget v2, v1, Lq/t;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/t;->y:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lq/t;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lq/t;-><init>(Lq/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lq/t;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lq/t;->y:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v1, Lq/t;->v:LZa/q;

    iget-object v4, v1, Lq/t;->u:Ljava/util/Iterator;

    iget-object v9, v1, Lq/t;->t:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lq/t;->n:Lq/u;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lq/t;->v:LZa/q;

    iget-object v4, v1, Lq/t;->u:Ljava/util/Iterator;

    iget-object v9, v1, Lq/t;->t:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lq/t;->n:Lq/u;

    :try_start_0
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v32, v4

    move-object v4, v0

    move-object/from16 v0, v32

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZa/q;

    iget-object v10, v9, LZa/q;->i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    sget-object v11, Lq/s;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v8, :cond_4

    if-eq v10, v6, :cond_4

    const/4 v10, -0x1

    move v11, v10

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    iget-object v10, v9, LZa/q;->f:Landroid/net/Uri;

    if-eqz v10, :cond_1f

    :try_start_1
    iget-object v12, v2, Lq/u;->b:Lq/f0;

    iput-object v2, v1, Lq/t;->n:Lq/u;

    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v1, Lq/t;->t:Ljava/util/Collection;

    iput-object v4, v1, Lq/t;->u:Ljava/util/Iterator;

    iput-object v9, v1, Lq/t;->v:LZa/q;

    iput v8, v1, Lq/t;->y:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x1fc

    move-object/from16 v32, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v32

    :try_start_2
    invoke-static/range {v9 .. v19}, Lq/f0;->d(Lq/f0;Ljava/lang/Object;ILA2/e;LA2/e;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v9, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v10, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_3
    :try_start_3
    check-cast v0, Lai/blurrr/video/album/model/ResourcePickerResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_4
    move-object v15, v1

    move-object v1, v9

    move-object v9, v10

    goto :goto_7

    :catch_0
    :goto_5
    move-object v9, v0

    move-object v10, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto :goto_6

    :catch_1
    move-object/from16 v18, v1

    move-object v1, v9

    goto :goto_5

    :catch_2
    :goto_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_7
    if-eqz v0, :cond_1e

    iget-object v10, v2, LZa/q;->l:Ljava/lang/Integer;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_8

    :cond_6
    const/4 v10, 0x0

    :goto_8
    iget v11, v2, LZa/q;->c:I

    add-int/2addr v11, v10

    iget-object v12, v9, Lq/u;->a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    check-cast v0, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    invoke-virtual {v0}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object v13

    iget v14, v2, LZa/q;->e:I

    move-object/from16 v16, v13

    new-instance v13, LT8/d;

    invoke-direct {v13, v10, v11, v8}, LT8/b;-><init>(III)V

    invoke-virtual {v0}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getExplain()Z

    move-result v0

    iput-object v9, v15, Lq/t;->n:Lq/u;

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v15, Lq/t;->t:Ljava/util/Collection;

    iput-object v4, v15, Lq/t;->u:Ljava/util/Iterator;

    iput-object v2, v15, Lq/t;->v:LZa/q;

    iput v6, v15, Lq/t;->y:I

    move-object v10, v9

    move-object v9, v12

    const/16 v12, 0x64

    move v11, v14

    move v14, v0

    move-object v0, v10

    move-object/from16 v10, v16

    invoke-virtual/range {v9 .. v15}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    :goto_9
    return-object v3

    :cond_7
    move-object v10, v0

    move-object v0, v9

    move-object v9, v1

    move-object v1, v15

    :goto_a
    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v0, :cond_1d

    instance-of v11, v0, LW7/U;

    if-eqz v11, :cond_1a

    iget-object v11, v2, LZa/q;->j:Ljava/util/Set;

    iget-object v12, v2, LZa/q;->m:Lb8/f;

    sget-object v13, Lus/pinguo/blurrr/repository/model/ReplaceAction;->TIME_REMAP:Lus/pinguo/blurrr/repository/model/ReplaceAction;

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x6

    if-eqz v13, :cond_16

    move-object v15, v0

    check-cast v15, LW7/U;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lb8/f;->c()Lb8/d;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 p0, v1

    move v6, v8

    goto/16 :goto_12

    :cond_9
    iget-object v11, v0, LW7/D;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-gtz v6, :cond_a

    goto :goto_c

    :cond_a
    const/4 v6, 0x2

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    :goto_c
    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v13, :cond_14

    iget v6, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move/from16 v31, v8

    move-object v8, v13

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v5, v2, LZa/q;->b:I

    add-int/lit8 v5, v5, -0x1

    if-lt v8, v5, :cond_c

    goto :goto_e

    :cond_c
    move/from16 v8, v31

    goto :goto_d

    :cond_d
    move/from16 v31, v8

    const/4 v13, 0x0

    :goto_e
    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v13, :cond_13

    iget v5, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget-object v8, v2, LZa/q;->l:Ljava/lang/Integer;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_f

    :cond_e
    const/4 v8, 0x0

    :goto_f
    iget v12, v2, LZa/q;->d:I

    sub-int/2addr v8, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-gt v6, v7, :cond_f

    if-gt v7, v5, :cond_f

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v11, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v11, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v12, v11, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    add-int/2addr v12, v8

    if-gez v12, :cond_11

    const/4 v12, 0x0

    :cond_11
    move-object/from16 p0, v1

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-static {v11, v12, v1, v13, v14}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_11

    :cond_12
    move-object/from16 p0, v1

    const/4 v1, 0x0

    invoke-static {v5}, Lai/blurrr/video/vip/dialog/a;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/o;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move/from16 v6, v31

    invoke-static {v0, v1, v5, v6}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    new-instance v5, Lb8/f;

    invoke-direct {v5, v0}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v29, 0x0

    const v30, 0x3bfff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v15 .. v30}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    goto :goto_13

    :cond_13
    move-object/from16 p0, v1

    move/from16 v6, v31

    :goto_12
    const/4 v1, 0x0

    move-object v0, v1

    goto :goto_13

    :cond_14
    move-object/from16 p0, v1

    move v6, v8

    goto :goto_12

    :goto_13
    if-nez v0, :cond_15

    goto :goto_15

    :cond_15
    move-object v15, v0

    goto :goto_15

    :cond_16
    move-object/from16 p0, v1

    move v6, v8

    const/4 v1, 0x0

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceAction;->LINEAR_SHIFTING:Lus/pinguo/blurrr/repository/model/ReplaceAction;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceAction;->CURVE_SHIFTING:Lus/pinguo/blurrr/repository/model/ReplaceAction;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_14

    :cond_17
    move-object v15, v0

    check-cast v15, LW7/U;

    goto :goto_15

    :cond_18
    :goto_14
    check-cast v0, LW7/U;

    iget v5, v0, LW7/U;->a:I

    iget v7, v2, LZa/q;->c:I

    add-int v26, v5, v7

    if-nez v12, :cond_19

    iget-object v12, v0, LW7/U;->o:Lb8/f;

    :cond_19
    move-object/from16 v28, v12

    const/16 v30, 0x0

    const v31, 0x3afff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v31}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v15

    :goto_15
    iget-object v0, v2, LZa/q;->a:Ljava/lang/String;

    iget-object v5, v15, LW7/U;->j:LX7/a;

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-static {v5, v13, v7, v7, v14}, LX7/a;->a(LX7/a;IFFI)LX7/a;

    move-result-object v24

    const/16 v30, 0x0

    const v31, 0x3fdf7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v31}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    goto :goto_16

    :cond_1a
    move-object/from16 p0, v1

    move v6, v8

    const/4 v1, 0x0

    const/4 v13, 0x0

    instance-of v5, v0, LW7/b;

    if-eqz v5, :cond_1b

    move-object v14, v0

    check-cast v14, LW7/b;

    iget-object v0, v2, LZa/q;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x6ff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v0

    goto :goto_16

    :cond_1b
    instance-of v5, v0, LW7/z;

    if-eqz v5, :cond_1c

    move-object v14, v0

    check-cast v14, LW7/z;

    iget-object v0, v2, LZa/q;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0xbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v0

    :cond_1c
    :goto_16
    new-instance v5, Lkotlin/Pair;

    iget-object v2, v2, LZa/q;->a:Ljava/lang/String;

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_1d
    move-object/from16 p0, v1

    move v6, v8

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v5, v1

    :goto_17
    move-object/from16 v15, p0

    move-object v0, v9

    move-object v9, v10

    goto :goto_18

    :cond_1e
    move v6, v8

    move-object v0, v9

    const/4 v13, 0x0

    move-object v9, v1

    const/4 v1, 0x0

    move-object v5, v9

    move-object v9, v0

    move-object v0, v5

    move-object v5, v1

    :goto_18
    move-object v2, v9

    goto :goto_19

    :cond_1f
    move-object/from16 v18, v1

    move v6, v8

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v5, v1

    move-object/from16 v15, v18

    :goto_19
    if-eqz v5, :cond_20

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    move v8, v6

    move-object v1, v15

    const/4 v6, 0x2

    goto/16 :goto_1

    :cond_21
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/C;->v(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_22

    move v1, v2

    :cond_22
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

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

    goto :goto_1a

    :cond_23
    return-object v2
.end method
