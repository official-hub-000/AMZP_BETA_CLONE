.class public final LB0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/graphics/PointF;

.field public final synthetic B:Landroid/graphics/PointF;

.field public n:I

.field public final synthetic t:LX3/a;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX3/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB0/d;->t:LX3/a;

    iput-object p2, p0, LB0/d;->u:Ljava/lang/String;

    iput p3, p0, LB0/d;->v:I

    iput-object p4, p0, LB0/d;->w:Ljava/lang/String;

    iput-object p5, p0, LB0/d;->x:Ljava/lang/String;

    iput-object p6, p0, LB0/d;->y:Ljava/lang/String;

    iput-object p7, p0, LB0/d;->z:Ljava/lang/Integer;

    iput-object p8, p0, LB0/d;->A:Landroid/graphics/PointF;

    iput-object p9, p0, LB0/d;->B:Landroid/graphics/PointF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, LB0/d;

    iget-object v8, p0, LB0/d;->A:Landroid/graphics/PointF;

    iget-object v9, p0, LB0/d;->B:Landroid/graphics/PointF;

    iget-object v1, p0, LB0/d;->t:LX3/a;

    iget-object v2, p0, LB0/d;->u:Ljava/lang/String;

    iget v3, p0, LB0/d;->v:I

    iget-object v4, p0, LB0/d;->w:Ljava/lang/String;

    iget-object v5, p0, LB0/d;->x:Ljava/lang/String;

    iget-object v6, p0, LB0/d;->y:Ljava/lang/String;

    iget-object v7, p0, LB0/d;->z:Ljava/lang/Integer;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LB0/d;-><init>(LX3/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LB0/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LB0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LB0/d;->t:LX3/a;

    iget-object v2, v1, LX3/a;->t:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lorg/apache/tika/fork/j;

    iget-object v1, v1, LX3/a;->u:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, LB0/d;->n:I

    const/4 v11, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12

    if-nez v12, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v4, v0, LB0/d;->u:Ljava/lang/String;

    invoke-virtual {v12, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget v5, v0, LB0/d;->v:I

    iget v4, v4, LW7/s;->v:I

    sub-int v13, v5, v4

    iget-object v14, v0, LB0/d;->w:Ljava/lang/String;

    invoke-virtual {v12, v14}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v0, LB0/d;->x:Ljava/lang/String;

    iget-object v6, v0, LB0/d;->y:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v7

    if-nez v7, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5, v6}, LW7/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/l;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v5}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, LW7/l;

    iget-object v5, v4, LW7/D;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7, v13}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, LW3/b;->r(Lkotlin/Pair;)Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;

    move-result-object v8

    sget-object v9, Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;->END:Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;

    if-ne v8, v9, :cond_7

    :cond_6
    move-object/from16 v19, v6

    goto/16 :goto_3

    :cond_7
    invoke-static {v5}, LW3/b;->q(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v7}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v8, v0, LB0/d;->A:Landroid/graphics/PointF;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lus/pinguo/blurrr/repository/curve/a;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object v9, v6

    :goto_2
    const/16 v10, 0x14

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    iget-object v7, v0, LB0/d;->z:Ljava/lang/Integer;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v11, v20

    invoke-static/range {v3 .. v10}, Lorg/apache/tika/fork/j;->h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object/from16 v17, v4

    :cond_9
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v11}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v4, v17

    check-cast v4, LW7/l;

    iget-object v11, v0, LB0/d;->B:Landroid/graphics/PointF;

    invoke-static {v11}, Lus/pinguo/blurrr/repository/curve/a;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x2c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lorg/apache/tika/fork/j;->h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object/from16 v17, v4

    :cond_a
    move-object/from16 v6, v17

    check-cast v6, LW7/l;

    iget-object v4, v6, LW7/l;->i:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_4

    :cond_b
    :goto_3
    move-object/from16 v6, v19

    :goto_4
    if-eqz v6, :cond_c

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object v3, v12, LW7/s;->n:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v0, LB0/d;->n:I

    invoke-interface {v1, v3, v14, v15, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    return-object v0

    :cond_f
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
