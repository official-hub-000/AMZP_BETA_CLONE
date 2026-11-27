.class public final Lai/blurrr/video/editor/j9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final synthetic F:Z

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:LW7/l;

.field public z:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/Integer;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/j9;->C:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/j9;->D:Ljava/lang/Integer;

    iput-object p3, p0, Lai/blurrr/video/editor/j9;->E:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-boolean p4, p0, Lai/blurrr/video/editor/j9;->F:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/j9;

    iget-object v3, p0, Lai/blurrr/video/editor/j9;->E:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-boolean v4, p0, Lai/blurrr/video/editor/j9;->F:Z

    iget-object v1, p0, Lai/blurrr/video/editor/j9;->C:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/j9;->D:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/j9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/Integer;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/j9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/j9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/j9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    const-string v7, "updateEffectProperty: "

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lai/blurrr/video/editor/j9;->B:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    sget-object v12, LD8/h;->a:LD8/h;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v1, v6, Lai/blurrr/video/editor/j9;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v12

    move-object v8, v13

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :goto_0
    move-object v8, v13

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v6, Lai/blurrr/video/editor/j9;->z:Z

    iget-object v1, v6, Lai/blurrr/video/editor/j9;->x:Ljava/lang/Object;

    check-cast v1, LW7/l;

    iget-object v2, v6, Lai/blurrr/video/editor/j9;->w:Ljava/lang/Object;

    check-cast v2, LW7/l;

    iget-object v3, v6, Lai/blurrr/video/editor/j9;->v:Ljava/lang/Object;

    check-cast v3, LW7/k;

    iget-object v4, v6, Lai/blurrr/video/editor/j9;->u:Ljava/lang/Object;

    check-cast v4, LW7/s;

    iget-object v5, v6, Lai/blurrr/video/editor/j9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v6, Lai/blurrr/video/editor/j9;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v9

    move v9, v0

    move-object v14, v7

    move-object v7, v8

    move-object/from16 v16, v12

    move-object/from16 v0, p1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v7

    goto :goto_0

    :cond_2
    iget v0, v6, Lai/blurrr/video/editor/j9;->A:I

    iget-boolean v1, v6, Lai/blurrr/video/editor/j9;->z:Z

    iget-object v2, v6, Lai/blurrr/video/editor/j9;->y:LW7/l;

    iget-object v3, v6, Lai/blurrr/video/editor/j9;->x:Ljava/lang/Object;

    check-cast v3, LW7/k;

    iget-object v4, v6, Lai/blurrr/video/editor/j9;->w:Ljava/lang/Object;

    check-cast v4, LW7/i;

    iget-object v5, v6, Lai/blurrr/video/editor/j9;->v:Ljava/lang/Object;

    check-cast v5, LW7/s;

    iget-object v14, v6, Lai/blurrr/video/editor/j9;->u:Ljava/lang/Object;

    check-cast v14, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v15, v6, Lai/blurrr/video/editor/j9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v9, v6, Lai/blurrr/video/editor/j9;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v4

    move-object v4, v5

    :goto_1
    move-object v5, v15

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v9

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, Lai/blurrr/video/editor/j9;->z:Z

    iget-object v2, v6, Lai/blurrr/video/editor/j9;->v:Ljava/lang/Object;

    check-cast v2, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, v6, Lai/blurrr/video/editor/j9;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v6, Lai/blurrr/video/editor/j9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v6, Lai/blurrr/video/editor/j9;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v9, v0

    move-object v14, v5

    :goto_2
    move-object v0, v2

    move-object v15, v4

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v4, v6, Lai/blurrr/video/editor/j9;->C:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v4, Lai/blurrr/video/editor/EditorViewModel;->a0:Lka/b;

    iput-object v0, v6, Lai/blurrr/video/editor/j9;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v6, Lai/blurrr/video/editor/j9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v6, Lai/blurrr/video/editor/j9;->D:Ljava/lang/Integer;

    iput-object v3, v6, Lai/blurrr/video/editor/j9;->u:Ljava/lang/Object;

    iget-object v2, v6, Lai/blurrr/video/editor/j9;->E:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object v2, v6, Lai/blurrr/video/editor/j9;->v:Ljava/lang/Object;

    iget-boolean v5, v6, Lai/blurrr/video/editor/j9;->F:Z

    iput-boolean v5, v6, Lai/blurrr/video/editor/j9;->z:Z

    iput v11, v6, Lai/blurrr/video/editor/j9;->B:I

    invoke-virtual {v0, v6}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    :goto_3
    move-object v7, v8

    goto/16 :goto_9

    :cond_5
    move-object v14, v0

    move v9, v5

    goto :goto_2

    :goto_4
    :try_start_3
    iget-object v2, v15, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v2, :cond_6

    invoke-interface {v14, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v12

    :cond_6
    :try_start_4
    iget-object v4, v15, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v4, :cond_7

    invoke-interface {v14, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v12

    :cond_7
    :try_start_5
    iget-object v5, v15, Lai/blurrr/video/editor/EditorViewModel;->G0:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v5, :cond_8

    invoke-interface {v14, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v12

    :cond_8
    if-eqz v3, :cond_9

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v8, v13

    move-object v1, v14

    goto/16 :goto_c

    :cond_9
    :try_start_7
    iget-object v3, v15, Lai/blurrr/video/editor/EditorViewModel;->f0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    iget-object v10, v5, LW7/k;->f:Ljava/util/List;

    if-eqz v10, :cond_a

    invoke-static {v3, v10}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LW7/l;

    if-nez v10, :cond_b

    :cond_a
    move-object/from16 v16, v12

    move-object v8, v13

    goto/16 :goto_b

    :cond_b
    iget-object v3, v15, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v3, v3, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v15}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v13

    iget-object v13, v13, Lp0/h;->m:LF6/f;

    iget-object v11, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v10, LW7/l;->g:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v10, LW7/l;->i:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v10, LW7/l;->h:Ljava/lang/String;

    iput-object v14, v6, Lai/blurrr/video/editor/j9;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v15, v6, Lai/blurrr/video/editor/j9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v0, v6, Lai/blurrr/video/editor/j9;->u:Ljava/lang/Object;

    iput-object v4, v6, Lai/blurrr/video/editor/j9;->v:Ljava/lang/Object;

    iput-object v2, v6, Lai/blurrr/video/editor/j9;->w:Ljava/lang/Object;

    iput-object v5, v6, Lai/blurrr/video/editor/j9;->x:Ljava/lang/Object;

    iput-object v10, v6, Lai/blurrr/video/editor/j9;->y:LW7/l;

    iput-boolean v9, v6, Lai/blurrr/video/editor/j9;->z:Z

    iput v3, v6, Lai/blurrr/video/editor/j9;->A:I

    move-object/from16 v18, v0

    const/4 v0, 0x2

    iput v0, v6, Lai/blurrr/video/editor/j9;->B:I

    move-object/from16 v16, v5

    move-object v0, v13

    move v5, v3

    move-object v13, v4

    move-object/from16 v3, v17

    move-object v4, v1

    move-object v1, v11

    move-object v11, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v6}, LF6/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILai/blurrr/video/editor/j9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto/16 :goto_3

    :cond_c
    move v0, v5

    move v1, v9

    move-object v2, v10

    move-object v4, v13

    move-object/from16 v3, v16

    move-object/from16 v9, v18

    goto/16 :goto_1

    :goto_6
    iget-object v10, v5, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v10}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v13, v3, LW7/k;->b:Ljava/lang/String;

    invoke-virtual {v10, v13}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v13, v2, LW7/l;->i:Ljava/lang/String;

    iget-object v15, v2, LW7/l;->h:Ljava/lang/String;

    invoke-virtual {v10, v13, v15}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v10

    if-eqz v10, :cond_13

    iget v13, v4, LW7/s;->v:I

    sub-int/2addr v0, v13

    invoke-static {v10, v0, v9}, LW7/E;->a(LW7/D;ILcom/pinguo/blurrr/model/domain/PropertyValue;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_d

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v1, v14

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_d
    :goto_7
    iget-object v13, v2, LW7/D;->a:Ljava/lang/String;

    iget-object v15, v2, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    move-object/from16 v16, v12

    iget-object v12, v10, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v17, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v18, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", orgValue: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", newValue= "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", kfSize = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    invoke-static {v10, v9}, Lorg/apache/tika/config/b;->l(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "updateEffectProperty type unmatched"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v16

    :cond_e
    :try_start_8
    invoke-virtual {v10, v9, v0}, LW7/l;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/l;

    move-result-object v1

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v0

    iget-object v0, v0, Lp0/h;->i:LA0/e;

    iget-object v7, v11, LW7/s;->n:Ljava/lang/String;

    iput-object v14, v6, Lai/blurrr/video/editor/j9;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v6, Lai/blurrr/video/editor/j9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v4, v6, Lai/blurrr/video/editor/j9;->u:Ljava/lang/Object;

    iput-object v3, v6, Lai/blurrr/video/editor/j9;->v:Ljava/lang/Object;

    iput-object v2, v6, Lai/blurrr/video/editor/j9;->w:Ljava/lang/Object;

    iput-object v1, v6, Lai/blurrr/video/editor/j9;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Lai/blurrr/video/editor/j9;->y:LW7/l;

    move/from16 v9, v18

    iput-boolean v9, v6, Lai/blurrr/video/editor/j9;->z:Z

    const/4 v8, 0x3

    iput v8, v6, Lai/blurrr/video/editor/j9;->B:I

    invoke-virtual {v0, v7, v1, v9, v6}, LA0/e;->e(Ljava/lang/String;LW7/l;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v17

    if-ne v0, v7, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v19, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    move-object/from16 v2, v19

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v0, :cond_10

    const/4 v8, 0x0

    invoke-interface {v14, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v16

    :cond_10
    const/4 v8, 0x0

    :try_start_9
    iget-object v0, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v10, v3, LW7/l;->g:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-virtual {v5, v0, v10, v15}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v9, :cond_11

    invoke-interface {v14, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v16

    :cond_11
    :try_start_a
    iget-object v0, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v1, LW7/k;->b:Ljava/lang/String;

    iput-object v14, v6, Lai/blurrr/video/editor/j9;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v6, Lai/blurrr/video/editor/j9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v8, v6, Lai/blurrr/video/editor/j9;->u:Ljava/lang/Object;

    iput-object v8, v6, Lai/blurrr/video/editor/j9;->v:Ljava/lang/Object;

    iput-object v8, v6, Lai/blurrr/video/editor/j9;->w:Ljava/lang/Object;

    iput-object v8, v6, Lai/blurrr/video/editor/j9;->x:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v6, Lai/blurrr/video/editor/j9;->B:I

    move-object v1, v0

    move-object v0, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->u(Ljava/lang/String;Ljava/lang/String;LW7/l;LW7/l;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v0, v7, :cond_12

    :goto_9
    return-object v7

    :cond_12
    move-object v1, v14

    :goto_a
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v16

    :cond_13
    move-object/from16 v16, v12

    const/4 v8, 0x0

    invoke-interface {v14, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v16

    :goto_b
    invoke-interface {v14, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v16

    :goto_c
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
