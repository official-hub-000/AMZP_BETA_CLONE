.class public final Lc1/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc1/k;

.field public final b:Lc1/x;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lc1/k;Lc1/x;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "deleteTimeRemapKeyFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setTimeRemapDefaultKeyFrame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editingProjectRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/u;->a:Lc1/k;

    iput-object p2, p0, Lc1/u;->b:Lc1/x;

    iput-object p3, p0, Lc1/u;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lc1/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc1/t;

    iget v3, v2, Lc1/t;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc1/t;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc1/t;

    invoke-direct {v2, v0, v1}, Lc1/t;-><init>(Lc1/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lc1/t;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lc1/t;->B:I

    const-string v5, "video content must NOT be null"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lc1/t;->y:I

    iget v4, v2, Lc1/t;->x:I

    iget-object v5, v2, Lc1/t;->t:LW7/s;

    iget-object v7, v2, Lc1/t;->n:Lc1/u;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v7

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_3
    iget v0, v2, Lc1/t;->y:I

    iget v4, v2, Lc1/t;->x:I

    iget-object v10, v2, Lc1/t;->w:Ljava/util/Iterator;

    iget-object v11, v2, Lc1/t;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lc1/t;->u:LW7/i;

    iget-object v13, v2, Lc1/t;->t:LW7/s;

    iget-object v14, v2, Lc1/t;->n:Lc1/u;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v15, v0

    move-object v0, v14

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lc1/u;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v10, p1

    iget-object v11, v10, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v12, v11, LW7/U;

    if-eqz v12, :cond_5

    check-cast v11, LW7/U;

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_11

    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v11, LW7/U;->o:Lb8/f;

    invoke-virtual {v11}, Lb8/f;->c()Lb8/d;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v11, v11, LW7/D;->d:Ljava/util/List;

    if-eqz v11, :cond_8

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v11

    move-object v11, v4

    move-object v4, v12

    move/from16 v15, p3

    move-object v12, v1

    move/from16 v1, p2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v14, v0, Lc1/u;->a:Lc1/k;

    iget-object v6, v10, LW7/s;->n:Ljava/lang/String;

    iget v13, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v7, v10, LW7/s;->v:I

    add-int/2addr v13, v7

    iget-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, LW7/U;

    iget v9, v9, LW7/U;->a:I

    sub-int/2addr v7, v9

    iput-object v0, v2, Lc1/t;->n:Lc1/u;

    iput-object v10, v2, Lc1/t;->t:LW7/s;

    iput-object v12, v2, Lc1/t;->u:LW7/i;

    iput-object v11, v2, Lc1/t;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lc1/t;->w:Ljava/util/Iterator;

    iput v1, v2, Lc1/t;->x:I

    iput v15, v2, Lc1/t;->y:I

    iput v8, v2, Lc1/t;->B:I

    const/16 v16, 0x1

    move-object/from16 v17, v12

    move-object v12, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v2

    move-object v2, v11

    move-object v11, v14

    move v14, v7

    invoke-virtual/range {v11 .. v17}, Lc1/k;->a(Ljava/lang/String;IIIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v11, v2

    move-object v12, v6

    move-object v13, v10

    move-object/from16 v2, v17

    move-object v10, v4

    move v4, v1

    move-object v1, v7

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move v1, v4

    move-object v4, v10

    move-object v10, v13

    const/4 v6, 0x3

    const/4 v7, 0x2

    goto :goto_2

    :cond_7
    move-object/from16 v17, v2

    move-object v2, v11

    move-object v6, v12

    move-object v4, v2

    move-object/from16 v2, v17

    goto :goto_4

    :cond_8
    move/from16 v15, p3

    move-object v6, v1

    move/from16 v1, p2

    :goto_4
    iget-object v7, v0, Lc1/u;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v8, v6, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v7, v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v8, v10, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v7, v8}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v7

    if-eqz v7, :cond_10

    iget v8, v7, LW7/s;->v:I

    iget-object v9, v7, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v11, v9, LW7/U;

    if-eqz v11, :cond_9

    check-cast v9, LW7/U;

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_f

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Landroid/util/Range;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    iget v7, v7, LW7/s;->w:I

    add-int/2addr v7, v8

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v5, v9, v11}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v7, Landroid/util/Range;

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, LW7/U;

    iget v9, v9, LW7/U;->a:I

    sub-int/2addr v8, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    iget v8, v10, LW7/s;->v:I

    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, LW7/U;

    iget v12, v11, LW7/U;->a:I

    sub-int/2addr v8, v12

    iget v11, v11, LW7/U;->g:I

    add-int/2addr v8, v11

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v7, v9, v11}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    const-string v11, "getUpper(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    const-string v9, "getLower(...)"

    if-gtz v8, :cond_a

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_b

    :cond_a
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_c

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v11}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_c

    :cond_b
    invoke-virtual {v5, v7}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v8, v5

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LW7/U;

    iget v5, v4, LW7/U;->a:I

    add-int v19, v8, v5

    const/16 v32, 0x0

    const v33, 0x3fffe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v33}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v25

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int v23, v4, v5

    const/16 v31, 0x0

    const/16 v32, 0x1fa7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v32}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v4

    :goto_6
    move-object v5, v4

    goto :goto_7

    :cond_c
    move-object/from16 v18, v10

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, LW7/U;

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v19 .. v34}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v25

    const/16 v31, 0x0

    const/16 v32, 0x1fbf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v18 .. v32}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v4

    goto :goto_6

    :goto_7
    iget-object v4, v0, Lc1/u;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v6, v6, LW7/s;->n:Ljava/lang/String;

    iput-object v0, v2, Lc1/t;->n:Lc1/u;

    iput-object v5, v2, Lc1/t;->t:LW7/s;

    const/4 v7, 0x0

    iput-object v7, v2, Lc1/t;->u:LW7/i;

    iput-object v7, v2, Lc1/t;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Lc1/t;->w:Ljava/util/Iterator;

    iput v1, v2, Lc1/t;->x:I

    iput v15, v2, Lc1/t;->y:I

    const/4 v8, 0x2

    iput v8, v2, Lc1/t;->B:I

    invoke-interface {v4, v6, v5, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    goto :goto_9

    :cond_d
    move v4, v1

    move-object v1, v0

    move v0, v15

    :goto_8
    iget-object v1, v1, Lc1/u;->b:Lc1/x;

    iput-object v7, v2, Lc1/t;->n:Lc1/u;

    iput-object v7, v2, Lc1/t;->t:LW7/s;

    const/4 v6, 0x3

    iput v6, v2, Lc1/t;->B:I

    invoke-virtual {v1, v5, v4, v0, v2}, Lc1/x;->a(LW7/s;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_9
    return-object v3

    :cond_e
    :goto_a
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v10, LW7/s;->n:Ljava/lang/String;

    const-string v2, "no such layer for id:"

    invoke-static {v2, v1}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "currentComposition is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
