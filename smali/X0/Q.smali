.class public final LX0/Q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LA0/e;

.field public final c:LA0/f;

.field public final d:LA0/e;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/e;LA0/f;LA0/e;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/Q;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LX0/Q;->b:LA0/e;

    iput-object p3, p0, LX0/Q;->c:LA0/f;

    iput-object p4, p0, LX0/Q;->d:LA0/e;

    return-void
.end method


# virtual methods
.method public final a(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX0/M;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/M;

    iget v1, v0, LX0/M;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/M;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/M;

    invoke-direct {v0, p0, p3}, LX0/M;-><init>(LX0/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LX0/M;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/M;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LX0/M;->n:Ljava/lang/Object;

    check-cast p0, LU0/a;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LX0/M;->u:LU0/j;

    iget-object p2, v0, LX0/M;->t:LW7/s;

    iget-object p0, v0, LX0/M;->n:Ljava/lang/Object;

    check-cast p0, LX0/Q;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LX0/M;->n:Ljava/lang/Object;

    iput-object p2, v0, LX0/M;->t:LW7/s;

    iput-object p1, v0, LX0/M;->u:LU0/j;

    iput v4, v0, LX0/M;->x:I

    invoke-virtual {p0, p1, p2, v0}, LX0/Q;->c(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, LU0/a;

    iput-object p3, v0, LX0/M;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX0/M;->t:LW7/s;

    iput-object v2, v0, LX0/M;->u:LU0/j;

    iput v3, v0, LX0/M;->x:I

    invoke-virtual {p0, p1, p2, v0}, LX0/Q;->b(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, p3

    move-object p3, p0

    move-object p0, v5

    :goto_3
    check-cast p3, Ljava/util/List;

    new-instance p1, LU0/c;

    invoke-direct {p1, p0, p3}, LU0/c;-><init>(LU0/a;Ljava/util/List;)V

    return-object p1
.end method

.method public final b(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, LX0/N;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX0/N;

    iget v3, v2, LX0/N;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LX0/N;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, LX0/N;

    invoke-direct {v2, v0, v1}, LX0/N;-><init>(LX0/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, LX0/N;->E:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LX0/N;->G:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, LX0/N;->D:I

    iget v4, v2, LX0/N;->C:I

    iget-object v7, v2, LX0/N;->B:Ljava/util/Iterator;

    iget-object v8, v2, LX0/N;->A:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, LX0/N;->z:LW7/M;

    iget-object v10, v2, LX0/N;->y:LU0/i;

    iget-object v11, v2, LX0/N;->x:Ljava/util/Iterator;

    iget-object v12, v2, LX0/N;->w:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, LX0/N;->v:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, LX0/N;->u:LW7/i;

    iget-object v15, v2, LX0/N;->t:LW7/s;

    iget-object v5, v2, LX0/N;->n:LX0/Q;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v9

    move v9, v6

    move-object v6, v10

    move-object v10, v11

    move-object v11, v1

    move-object v1, v14

    move v14, v0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v8

    move v8, v4

    move-object v4, v15

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LX0/Q;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_3
    move-object/from16 v4, p2

    iget-object v5, v4, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1, v5}, LT3/a;->m(LW7/i;Ljava/lang/String;)LW7/M;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v5, v5, LW7/M;->a:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-static {v1, v5}, LT3/a;->n(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, LW7/i;->G:Ljava/util/List;

    if-nez v8, :cond_4

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    move-object/from16 v9, p1

    iget-object v9, v9, LU0/j;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LU0/i;

    iget v11, v10, LU0/i;->a:I

    add-int/2addr v11, v5

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/M;

    iget-object v12, v10, LU0/i;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, LK1/b;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, LK1/b;-><init>(I)V

    invoke-static {v12, v13}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11}, LW7/M;->d()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, LK1/b;

    const/16 v15, 0x10

    invoke-direct {v14, v15}, LK1/b;-><init>(I)V

    invoke-static {v13, v14}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v8

    move-object v8, v7

    move-object v7, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v14

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v6, v14, 0x1

    move-object/from16 p0, v9

    if-ltz v14, :cond_f

    check-cast v15, LW7/s;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LU0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v15, LW7/s;->z:Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 p2, v12

    move/from16 v12, v16

    :goto_3
    move-object/from16 v31, v8

    goto :goto_4

    :cond_5
    move-object/from16 p2, v12

    const/4 v12, 0x0

    goto :goto_3

    :goto_4
    iget-object v8, v14, LU0/h;->d:Ljava/util/List;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    if-ge v12, v8, :cond_7

    move-object/from16 v32, v3

    move/from16 v34, v5

    move/from16 v33, v6

    move-object/from16 v35, v7

    move-object/from16 v24, v9

    goto/16 :goto_a

    :cond_7
    iget-object v8, v14, LU0/h;->d:Ljava/util/List;

    if-eqz v8, :cond_c

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v16}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v16, v8

    const/4 v8, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v8, 0x1

    if-ltz v8, :cond_a

    move-object/from16 v32, v3

    move-object/from16 v3, v17

    check-cast v3, LW7/k;

    invoke-static {v9}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/k;

    move-object/from16 v17, v9

    iget-object v9, v3, LW7/k;->f:Ljava/util/List;

    if-eqz v9, :cond_9

    check-cast v9, Ljava/lang/Iterable;

    move-object/from16 v19, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v20}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, LW7/l;

    move/from16 v33, v6

    iget-object v6, v8, LW7/k;->b:Ljava/lang/String;

    move/from16 v34, v5

    const v5, 0x3ffdf

    move-object/from16 v35, v7

    const/4 v7, 0x0

    invoke-static {v9, v7, v7, v6, v5}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v21

    move/from16 v6, v33

    move/from16 v5, v34

    move-object/from16 v7, v35

    goto :goto_7

    :cond_8
    move-object/from16 v24, v3

    :goto_8
    move/from16 v34, v5

    move/from16 v33, v6

    move-object/from16 v35, v7

    goto :goto_9

    :cond_9
    move-object/from16 v19, v3

    const/16 v24, 0x0

    goto :goto_8

    :goto_9
    iget-object v3, v8, LW7/k;->b:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x3dd

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v28}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v17

    move/from16 v8, v18

    move-object/from16 v3, v32

    move/from16 v6, v33

    move/from16 v5, v34

    move-object/from16 v7, v35

    goto/16 :goto_6

    :cond_a
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 v7, 0x0

    throw v7

    :cond_b
    move-object/from16 v32, v3

    move/from16 v34, v5

    move/from16 v33, v6

    move-object/from16 v35, v7

    move-object/from16 v24, v12

    goto :goto_a

    :cond_c
    move-object/from16 v32, v3

    move/from16 v34, v5

    move/from16 v33, v6

    move-object/from16 v35, v7

    const/16 v24, 0x0

    :goto_a
    iget v3, v14, LU0/h;->a:I

    iget v5, v4, LW7/s;->v:I

    add-int v20, v3, v5

    iget v3, v14, LU0/h;->b:I

    iget-object v5, v14, LU0/h;->c:LW7/d;

    if-nez v5, :cond_d

    iget-object v5, v15, LW7/s;->B:LW7/d;

    :cond_d
    move-object/from16 v26, v5

    const/16 v29, 0x0

    const/16 v30, 0x1d67

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v21, v3

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v30}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v3

    iget-object v5, v0, LX0/Q;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v6, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v0, v2, LX0/N;->n:LX0/Q;

    iput-object v4, v2, LX0/N;->t:LW7/s;

    iput-object v1, v2, LX0/N;->u:LW7/i;

    move-object/from16 v8, v31

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, LX0/N;->v:Ljava/util/List;

    move-object/from16 v9, p0

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, LX0/N;->w:Ljava/util/List;

    iput-object v10, v2, LX0/N;->x:Ljava/util/Iterator;

    iput-object v13, v2, LX0/N;->y:LU0/i;

    iput-object v11, v2, LX0/N;->z:LW7/M;

    move-object/from16 v12, p2

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, LX0/N;->A:Ljava/util/List;

    move-object/from16 v7, v35

    iput-object v7, v2, LX0/N;->B:Ljava/util/Iterator;

    move/from16 v8, v34

    iput v8, v2, LX0/N;->C:I

    move/from16 v14, v33

    iput v14, v2, LX0/N;->D:I

    const/4 v9, 0x1

    iput v9, v2, LX0/N;->G:I

    invoke-interface {v5, v6, v3, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v32

    if-ne v3, v5, :cond_e

    return-object v5

    :cond_e
    move-object/from16 v12, p0

    move-object/from16 v3, p2

    move-object v6, v13

    move-object/from16 v13, v31

    :goto_b
    move-object/from16 v36, v12

    move-object v12, v3

    move-object v3, v5

    move v5, v8

    move-object v8, v13

    move-object v13, v6

    move v6, v9

    move-object/from16 v9, v36

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 v7, 0x0

    throw v7

    :cond_10
    move-object/from16 v31, v8

    move-object/from16 p0, v9

    move v8, v5

    move v9, v6

    move-object v5, v3

    new-instance v3, LU0/b;

    iget v6, v13, LU0/i;->a:I

    invoke-virtual {v11}, LW7/M;->d()Ljava/util/List;

    move-result-object v7

    invoke-direct {v3, v6, v7}, LU0/b;-><init>(ILjava/util/List;)V

    move-object/from16 v13, v31

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    move v5, v8

    move v6, v9

    move-object v9, v10

    move-object v7, v13

    move-object/from16 v8, p0

    goto/16 :goto_1

    :cond_11
    return-object v7

    :cond_12
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final c(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX0/O;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/O;

    iget v1, v0, LX0/O;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/O;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/O;

    invoke-direct {v0, p0, p3}, LX0/O;-><init>(LX0/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LX0/O;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/O;->x:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LX0/O;->n:Ljava/lang/Object;

    check-cast p0, LW7/s;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LX0/O;->u:LU0/j;

    iget-object p1, v0, LX0/O;->t:LW7/s;

    iget-object p2, v0, LX0/O;->n:Ljava/lang/Object;

    check-cast p2, LX0/Q;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :cond_4
    iget-object p0, v0, LX0/O;->u:LU0/j;

    iget-object p1, v0, LX0/O;->t:LW7/s;

    iget-object p2, v0, LX0/O;->n:Ljava/lang/Object;

    check-cast p2, LX0/Q;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, LX0/O;->u:LU0/j;

    iget-object p2, v0, LX0/O;->t:LW7/s;

    iget-object p0, v0, LX0/O;->n:Ljava/lang/Object;

    check-cast p0, LX0/Q;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LX0/O;->n:Ljava/lang/Object;

    iput-object p2, v0, LX0/O;->t:LW7/s;

    iput-object p1, v0, LX0/O;->u:LU0/j;

    iput v6, v0, LX0/O;->x:I

    iget-object p3, p0, LX0/Q;->b:LA0/e;

    invoke-virtual {p3, p1, p2, v0}, LA0/e;->b(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object p3, p0, LX0/Q;->c:LA0/f;

    iput-object p0, v0, LX0/O;->n:Ljava/lang/Object;

    iput-object p2, v0, LX0/O;->t:LW7/s;

    iput-object p1, v0, LX0/O;->u:LU0/j;

    iput v5, v0, LX0/O;->x:I

    invoke-virtual {p3, p1, p2, v0}, LA0/f;->c(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_2
    iget-object p3, p2, LX0/Q;->d:LA0/e;

    iput-object p2, v0, LX0/O;->n:Ljava/lang/Object;

    iput-object p1, v0, LX0/O;->t:LW7/s;

    iput-object p0, v0, LX0/O;->u:LU0/j;

    iput v4, v0, LX0/O;->x:I

    invoke-virtual {p3, p0, p1, v0}, LA0/e;->b(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_4

    :goto_3
    iput-object p0, v0, LX0/O;->n:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, LX0/O;->t:LW7/s;

    iput-object p3, v0, LX0/O;->u:LU0/j;

    iput v3, v0, LX0/O;->x:I

    invoke-virtual {p2, p1, p0, v0}, LX0/Q;->d(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p3, Ljava/util/List;

    new-instance p1, LU0/a;

    iget-object p0, p0, LW7/s;->n:Ljava/lang/String;

    invoke-direct {p1, p0, p3}, LU0/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final d(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, LX0/P;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX0/P;

    iget v3, v2, LX0/P;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LX0/P;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, LX0/P;

    invoke-direct {v2, v0, v1}, LX0/P;-><init>(LX0/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, LX0/P;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LX0/P;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, LX0/P;->x:I

    iget-object v4, v2, LX0/P;->w:Ljava/util/Iterator;

    iget-object v7, v2, LX0/P;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, LX0/P;->u:LW7/i;

    iget-object v9, v2, LX0/P;->t:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LX0/P;->n:LX0/Q;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v9

    move v9, v0

    move-object v0, v10

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, LU0/j;->b:LU0/k;

    iget-object v1, v1, LU0/k;->d:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_3
    iget-object v4, v0, LX0/Q;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_4
    move-object/from16 v7, p2

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v4, v7}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_5
    iget-object v7, v7, LW7/s;->z:Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8, v7}, Lkotlin/collections/o;->z0(ILjava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_6
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_b

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v22, v8

    move-object v8, v4

    move-object/from16 v4, v22

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_a

    move-object v12, v10

    check-cast v12, LW7/k;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/k;

    iget-object v9, v9, LW7/k;->f:Ljava/util/List;

    if-eqz v9, :cond_8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW7/l;

    iget-object v14, v12, LW7/k;->b:Ljava/lang/String;

    const v15, 0x3ffdf

    invoke-static {v13, v5, v5, v14, v15}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v17, v10

    goto :goto_4

    :cond_8
    move-object/from16 v17, v5

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0x3df

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v9

    iget-object v10, v0, LX0/Q;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v12, v8, LW7/s;->n:Ljava/lang/String;

    iput-object v0, v2, LX0/P;->n:LX0/Q;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, LX0/P;->t:Ljava/util/List;

    iput-object v8, v2, LX0/P;->u:LW7/i;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, LX0/P;->v:Ljava/util/List;

    iput-object v4, v2, LX0/P;->w:Ljava/util/Iterator;

    iput v11, v2, LX0/P;->x:I

    iput v6, v2, LX0/P;->A:I

    invoke-interface {v10, v9, v12, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->x(LW7/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    return-object v3

    :cond_9
    move v9, v11

    goto :goto_2

    :cond_a
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v5

    :cond_b
    if-nez v7, :cond_c

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_c
    return-object v7
.end method
