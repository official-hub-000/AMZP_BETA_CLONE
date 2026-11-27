.class public final LX0/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LA0/e;

.field public final c:LA0/f;

.field public final d:LA0/e;

.field public final e:LA0/f;

.field public final f:LV5/j;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/e;LA0/f;LA0/e;LA0/f;LV5/j;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LX0/h;->b:LA0/e;

    iput-object p3, p0, LX0/h;->c:LA0/f;

    iput-object p4, p0, LX0/h;->d:LA0/e;

    iput-object p5, p0, LX0/h;->e:LA0/f;

    iput-object p6, p0, LX0/h;->f:LV5/j;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, LX0/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX0/c;

    iget v3, v2, LX0/c;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LX0/c;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, LX0/c;

    invoke-direct {v2, v0, v1}, LX0/c;-><init>(LX0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, LX0/c;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LX0/c;->D:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, LX0/c;->A:I

    iget-object v4, v2, LX0/c;->y:Ljava/lang/Object;

    check-cast v4, LW7/M;

    iget-object v6, v2, LX0/c;->x:Ljava/lang/Object;

    check-cast v6, LU0/i;

    iget-object v7, v2, LX0/c;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v2, LX0/c;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, LX0/c;->u:LW7/i;

    iget-object v10, v2, LX0/c;->t:LW7/s;

    iget-object v11, v2, LX0/c;->n:LX0/h;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v12, v5

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, LX0/c;->A:I

    iget-object v4, v2, LX0/c;->z:LW7/M;

    iget-object v7, v2, LX0/c;->y:Ljava/lang/Object;

    check-cast v7, LU0/i;

    iget-object v8, v2, LX0/c;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, LX0/c;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LX0/c;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LX0/c;->u:LW7/i;

    iget-object v12, v2, LX0/c;->t:LW7/s;

    iget-object v13, v2, LX0/c;->n:LX0/h;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move v2, v0

    move-object v0, v13

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LX0/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LU0/i;

    iget v11, v11, LU0/i;->a:I

    if-lez v11, :cond_5

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LU0/i;

    iget v11, v11, LU0/i;->a:I

    if-gez v11, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v7, LK1/b;

    const/16 v10, 0xe

    invoke-direct {v7, v10}, LK1/b;-><init>(I)V

    invoke-static {v8, v7}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v11, v1

    move-object v10, v4

    move-object v8, v7

    move-object/from16 v1, p1

    move-object v4, v2

    move/from16 v2, p2

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU0/i;

    invoke-virtual {v0, v7, v1}, LX0/h;->e(LU0/i;LW7/s;)LW7/M;

    move-result-object v12

    iget-object v13, v0, LX0/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v14, v11, LW7/s;->n:Ljava/lang/String;

    add-int/lit8 v15, v2, 0x1

    iput-object v0, v4, LX0/c;->n:LX0/h;

    iput-object v1, v4, LX0/c;->t:LW7/s;

    iput-object v11, v4, LX0/c;->u:LW7/i;

    move-object v5, v10

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, LX0/c;->v:Ljava/util/List;

    iput-object v9, v4, LX0/c;->w:Ljava/lang/Object;

    iput-object v8, v4, LX0/c;->x:Ljava/lang/Object;

    iput-object v7, v4, LX0/c;->y:Ljava/lang/Object;

    iput-object v12, v4, LX0/c;->z:LW7/M;

    iput v2, v4, LX0/c;->A:I

    iput v6, v4, LX0/c;->D:I

    invoke-interface {v13, v14, v12, v15, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->C(Ljava/lang/String;LW7/M;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v5

    move-object v5, v4

    move-object/from16 v4, v16

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LU0/b;

    iget v7, v7, LU0/i;->a:I

    invoke-virtual {v4}, LW7/M;->d()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v7, v4}, LU0/b;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v4, v5

    move-object v1, v12

    const/4 v5, 0x2

    goto :goto_3

    :cond_b
    check-cast v9, Ljava/lang/Iterable;

    new-instance v5, LK1/b;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, LK1/b;-><init>(I)V

    invoke-static {v9, v5}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v5

    move-object v8, v10

    move-object v9, v11

    move-object v11, v0

    move-object v10, v1

    move v0, v2

    move-object v2, v4

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LU0/i;

    invoke-virtual {v11, v6, v10}, LX0/h;->e(LU0/i;LW7/s;)LW7/M;

    move-result-object v4

    iget-object v1, v11, LX0/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v5, v9, LW7/s;->n:Ljava/lang/String;

    iput-object v11, v2, LX0/c;->n:LX0/h;

    iput-object v10, v2, LX0/c;->t:LW7/s;

    iput-object v9, v2, LX0/c;->u:LW7/i;

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, LX0/c;->v:Ljava/util/List;

    iput-object v7, v2, LX0/c;->w:Ljava/lang/Object;

    iput-object v6, v2, LX0/c;->x:Ljava/lang/Object;

    iput-object v4, v2, LX0/c;->y:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, LX0/c;->z:LW7/M;

    iput v0, v2, LX0/c;->A:I

    const/4 v12, 0x2

    iput v12, v2, LX0/c;->D:I

    invoke-interface {v1, v5, v4, v0, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->C(Ljava/lang/String;LW7/M;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, LU0/b;

    iget v5, v6, LU0/i;->a:I

    invoke-virtual {v4}, LW7/M;->d()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v5, v4}, LU0/b;-><init>(ILjava/util/List;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    return-object v8
.end method

.method public final b(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX0/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/d;

    iget v1, v0, LX0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/d;->v:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LX0/d;

    invoke-direct {v0, p0, p3}, LX0/d;-><init>(LX0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, LX0/d;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, LX0/d;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, LX0/d;->n:Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, LX0/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p3

    if-nez p3, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_3
    iget-object p1, p1, LU0/j;->b:LU0/k;

    iget-object p1, p1, LU0/k;->d:Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LW7/k;

    iget-object v4, v3, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v5, p2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v3, v3, LW7/k;->a:Ljava/lang/String;

    invoke-static {v4, v5, v3}, LY9/m;->o(Lcom/pinguo/blurrr/model/domain/EffectType;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {p3, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_7
    iget-object v3, p3, LW7/s;->n:Ljava/lang/String;

    iget-object v4, p1, LW7/s;->n:Ljava/lang/String;

    iput-object v7, v6, LX0/d;->n:Ljava/util/ArrayList;

    iput v2, v6, LX0/d;->v:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    move-object v5, v7

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v5, 0x0

    iget-object p0, p0, LX0/h;->e:LA0/f;

    if-ne p1, v2, :cond_9

    iget-object v1, p0, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 p0, 0x0

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW7/k;

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-interface/range {v1 .. v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->A(Ljava/lang/String;Ljava/lang/String;LW7/k;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_9
    move-object v2, v3

    move-object v3, v4

    iget-object v1, p0, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object v3, v2

    move-object v2, v5

    move-object v5, v7

    invoke-interface/range {v1 .. v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->j(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    return-object v5
.end method

.method public final c(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LX0/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/e;

    iget v1, v0, LX0/e;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/e;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/e;

    invoke-direct {v0, p0, p3}, LX0/e;-><init>(LX0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LX0/e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/e;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, LX0/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p3

    if-nez p3, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_3
    iget-object v2, p2, LW7/s;->n:Ljava/lang/String;

    invoke-static {p3, v2}, LT3/a;->m(LW7/i;Ljava/lang/String;)LW7/M;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LW7/M;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {p3, v2}, LT3/a;->n(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result p3

    iget-object p1, p1, LU0/j;->c:Ljava/util/List;

    iput v3, v0, LX0/e;->u:I

    invoke-virtual {p0, p2, p3, p1, v0}, LX0/h;->a(LW7/s;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    return-object p3

    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final d(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX0/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/f;

    iget v1, v0, LX0/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/f;

    invoke-direct {v0, p0, p3}, LX0/f;-><init>(LX0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LX0/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/f;->x:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LX0/f;->n:Ljava/lang/Object;

    check-cast p0, LW7/s;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LX0/f;->u:LU0/j;

    iget-object p1, v0, LX0/f;->t:LW7/s;

    iget-object p2, v0, LX0/f;->n:Ljava/lang/Object;

    check-cast p2, LX0/h;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, LX0/f;->u:LU0/j;

    iget-object p1, v0, LX0/f;->t:LW7/s;

    iget-object p2, v0, LX0/f;->n:Ljava/lang/Object;

    check-cast p2, LX0/h;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, LX0/f;->u:LU0/j;

    iget-object p2, v0, LX0/f;->t:LW7/s;

    iget-object p0, v0, LX0/f;->n:Ljava/lang/Object;

    check-cast p0, LX0/h;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LX0/f;->n:Ljava/lang/Object;

    iput-object p2, v0, LX0/f;->t:LW7/s;

    iput-object p1, v0, LX0/f;->u:LU0/j;

    iput v6, v0, LX0/f;->x:I

    iget-object p3, p0, LX0/h;->b:LA0/e;

    invoke-virtual {p3, p1, p2, v0}, LA0/e;->b(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p3, p0, LX0/h;->c:LA0/f;

    iput-object p0, v0, LX0/f;->n:Ljava/lang/Object;

    iput-object p2, v0, LX0/f;->t:LW7/s;

    iput-object p1, v0, LX0/f;->u:LU0/j;

    iput v5, v0, LX0/f;->x:I

    invoke-virtual {p3, p1, p2, v0}, LA0/f;->c(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_2
    iget-object p3, p2, LX0/h;->d:LA0/e;

    iput-object p2, v0, LX0/f;->n:Ljava/lang/Object;

    iput-object p1, v0, LX0/f;->t:LW7/s;

    iput-object p0, v0, LX0/f;->u:LU0/j;

    iput v4, v0, LX0/f;->x:I

    invoke-virtual {p3, p0, p1, v0}, LA0/e;->b(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iput-object p1, v0, LX0/f;->n:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, LX0/f;->t:LW7/s;

    iput-object p3, v0, LX0/f;->u:LU0/j;

    iput v3, v0, LX0/f;->x:I

    invoke-virtual {p2, p0, p1, v0}, LX0/h;->b(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_5
    check-cast p3, Ljava/util/List;

    new-instance p1, LU0/a;

    iget-object p0, p0, LW7/s;->n:Ljava/lang/String;

    invoke-direct {p1, p0, p3}, LU0/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final e(LU0/i;LW7/s;)LW7/M;
    .locals 31

    move-object/from16 v0, p1

    iget-object v0, v0, LU0/i;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "toString(...)"

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU0/h;

    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v3, v2, LU0/h;->a:I

    move-object/from16 v13, p2

    iget v4, v13, LW7/s;->v:I

    add-int v7, v3, v4

    iget v8, v2, LU0/h;->b:I

    const/4 v11, 0x0

    const/16 v12, 0x1ff0

    move-object/from16 v14, p0

    iget-object v4, v14, LX0/h;->f:LV5/j;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LV5/j;->Q(LV5/j;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;Ljava/lang/String;I)LW7/s;

    move-result-object v15

    iget-object v3, v15, LW7/s;->B:LW7/d;

    iget-object v4, v2, LU0/h;->c:LW7/d;

    if-eqz v4, :cond_2

    iget-object v5, v4, LW7/d;->b:LY7/b;

    iget-object v6, v4, LW7/d;->a:LY7/a;

    invoke-virtual {v6}, LY7/a;->f()I

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, LY7/b;->h()Z

    move-result v7

    if-nez v7, :cond_2

    :cond_0
    invoke-virtual {v6}, LY7/a;->f()I

    move-result v6

    iget-object v7, v3, LW7/d;->a:LY7/a;

    invoke-virtual {v7}, LY7/a;->f()I

    move-result v7

    if-ne v6, v7, :cond_1

    iget-object v3, v3, LW7/d;->b:LY7/b;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const/16 v28, 0x0

    const/16 v29, 0x1dff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v15 .. v29}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v15

    :cond_2
    move-object/from16 v16, v15

    iget-object v2, v2, LU0/h;->d:Ljava/util/List;

    if-eqz v2, :cond_3

    const/16 v29, 0x0

    const/16 v30, 0x1f7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v30}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v16

    :cond_3
    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/C;->v(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_5

    move v2, v3

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LW7/s;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v1, LW7/M;

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v0, v2, v3, v4}, LW7/M;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/LinkedHashMap;I)V

    return-object v1
.end method

.method public final f(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX0/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/g;

    iget v1, v0, LX0/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/g;

    invoke-direct {v0, p0, p3}, LX0/g;-><init>(LX0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LX0/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/g;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LX0/g;->n:Ljava/lang/Object;

    check-cast p0, LU0/a;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LX0/g;->u:LU0/j;

    iget-object p2, v0, LX0/g;->t:LW7/s;

    iget-object p0, v0, LX0/g;->n:Ljava/lang/Object;

    check-cast p0, LX0/h;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LX0/g;->n:Ljava/lang/Object;

    iput-object p2, v0, LX0/g;->t:LW7/s;

    iput-object p1, v0, LX0/g;->u:LU0/j;

    iput v4, v0, LX0/g;->x:I

    invoke-virtual {p0, p1, p2, v0}, LX0/h;->d(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, LU0/a;

    iput-object p3, v0, LX0/g;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX0/g;->t:LW7/s;

    iput-object v2, v0, LX0/g;->u:LU0/j;

    iput v3, v0, LX0/g;->x:I

    invoke-virtual {p0, p1, p2, v0}, LX0/h;->c(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
