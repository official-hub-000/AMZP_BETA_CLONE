.class public final LB0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LA0/n;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(LA0/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB0/a;->t:LA0/n;

    iput-object p2, p0, LB0/a;->u:Ljava/lang/String;

    iput-object p3, p0, LB0/a;->v:Ljava/lang/String;

    iput-object p4, p0, LB0/a;->w:Ljava/lang/String;

    iput-object p5, p0, LB0/a;->x:Ljava/lang/String;

    iput p6, p0, LB0/a;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LB0/a;

    iget-object v5, p0, LB0/a;->x:Ljava/lang/String;

    iget v6, p0, LB0/a;->y:I

    iget-object v1, p0, LB0/a;->t:LA0/n;

    iget-object v2, p0, LB0/a;->u:Ljava/lang/String;

    iget-object v3, p0, LB0/a;->v:Ljava/lang/String;

    iget-object v4, p0, LB0/a;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LB0/a;-><init>(LA0/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LB0/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LB0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LB0/a;->t:LA0/n;

    iget-object v2, v1, LA0/n;->n:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, LB0/a;->n:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v6, v0, LB0/a;->u:Ljava/lang/String;

    invoke-virtual {v4, v6}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v7, v0, LB0/a;->v:Ljava/lang/String;

    invoke-virtual {v4, v7}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v0, LB0/a;->w:Ljava/lang/String;

    iget-object v10, v0, LB0/a;->x:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v11

    if-nez v11, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9, v10}, LW7/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v12, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/l;

    iget v11, v6, LW7/s;->v:I

    iget v12, v0, LB0/a;->y:I

    sub-int v15, v12, v11

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v11}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v10

    iget-object v11, v1, LA0/n;->u:Ljava/lang/Object;

    check-cast v11, LA0/g;

    move-object v13, v10

    check-cast v13, LW7/l;

    iget-object v13, v13, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v11, v15, v13}, LA0/g;->b(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    filled-new-array {v13, v11}, [Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/l;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v14, v1, LA0/n;->v:Ljava/lang/Object;

    move-object/from16 v16, v14

    check-cast v16, Lorg/apache/tika/fork/j;

    move-object/from16 v17, v10

    check-cast v17, LW7/l;

    iget v14, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v12, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v12, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v13, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    const/16 v23, 0x4

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v18, v14

    invoke-static/range {v16 .. v23}, Lorg/apache/tika/fork/j;->h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;

    move-result-object v12

    if-eqz v12, :cond_5

    move-object v10, v12

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    iget-object v11, v1, LA0/n;->t:Ljava/lang/Object;

    check-cast v11, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-interface {v11}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v11

    new-instance v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v11}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v14

    check-cast v10, LW7/l;

    invoke-virtual {v10, v15}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v16

    invoke-virtual {v11}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Landroid/graphics/PointF;

    invoke-virtual {v11}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Landroid/graphics/PointF;

    invoke-direct/range {v13 .. v18}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v11, v10, LW7/D;->d:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v14, v15, :cond_8

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v11}, Lkotlin/collections/u;->J(Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v5, :cond_a

    invoke-static {v11}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v12, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_4

    :cond_a
    iget-object v12, v10, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_4
    const v13, 0x3fff5

    const/4 v14, 0x0

    invoke-static {v10, v12, v11, v14, v13}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v10

    iget-object v11, v10, LW7/D;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v1, v4, LW7/s;->n:Ljava/lang/String;

    iput v5, v0, LB0/a;->n:I

    invoke-interface {v2, v1, v7, v9, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    return-object v0

    :cond_d
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
