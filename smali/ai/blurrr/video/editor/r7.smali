.class public final Lai/blurrr/video/editor/r7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/TransformUiType;

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/r7;->v:Lai/blurrr/video/editor/TransformUiType;

    iput-object p2, p0, Lai/blurrr/video/editor/r7;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/r7;

    iget-object v0, p0, Lai/blurrr/video/editor/r7;->v:Lai/blurrr/video/editor/TransformUiType;

    iget-object p0, p0, Lai/blurrr/video/editor/r7;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/r7;-><init>(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/r7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/r7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/r7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, Lai/blurrr/video/editor/r7;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v5, Lai/blurrr/video/editor/r7;->u:I

    sget-object v7, LD8/h;->a:LD8/h;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v5, Lai/blurrr/video/editor/r7;->t:Ljava/lang/Object;

    check-cast v1, LW7/i;

    iget-object v2, v5, Lai/blurrr/video/editor/r7;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v2, v5, Lai/blurrr/video/editor/r7;->t:Ljava/lang/Object;

    check-cast v2, LW7/P;

    iget-object v3, v5, Lai/blurrr/video/editor/r7;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "resetTransform "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lai/blurrr/video/editor/r7;->v:Lai/blurrr/video/editor/TransformUiType;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v3, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v4, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v9, v3, LW7/s;->A:LW7/P;

    sget-object v10, Lai/blurrr/video/editor/q7;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v10, :cond_e

    const/16 v10, 0xf

    const/4 v12, 0x2

    if-eq v8, v12, :cond_b

    const/4 v12, 0x3

    if-eq v8, v12, :cond_8

    const/4 v10, 0x4

    if-eq v8, v10, :cond_5

    const/4 v10, 0x5

    if-ne v8, v10, :cond_4

    iget-object v2, v2, LU1/h;->k:LA0/e;

    iput-object v3, v5, Lai/blurrr/video/editor/r7;->n:LW7/s;

    iput-object v9, v5, Lai/blurrr/video/editor/r7;->t:Ljava/lang/Object;

    iput v10, v5, Lai/blurrr/video/editor/r7;->u:I

    iget-object v2, v2, LA0/e;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v2, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v11, v10, LW7/s;->A:LW7/P;

    if-eqz v11, :cond_1

    new-instance v15, Ld8/a;

    invoke-direct {v15}, Ld8/a;-><init>()V

    const/16 v18, 0x0

    const/16 v19, 0x77

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v10

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v2, v8, v4, v10, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    :goto_0
    if-ne v2, v6, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v2, v9

    :goto_1
    move-object v8, v3

    goto/16 :goto_8

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    iget-object v2, v2, LU1/h;->h:LA0/f;

    iput-object v3, v5, Lai/blurrr/video/editor/r7;->n:LW7/s;

    iput-object v9, v5, Lai/blurrr/video/editor/r7;->t:Ljava/lang/Object;

    iput v10, v5, Lai/blurrr/video/editor/r7;->u:I

    iget-object v2, v2, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v2, v7

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v13, v10, LW7/s;->A:LW7/P;

    if-eqz v13, :cond_6

    new-instance v10, Ld8/e;

    invoke-direct {v10, v11, v12}, Ld8/e;-><init>(FI)V

    new-instance v14, Ld8/f;

    invoke-direct {v14, v11, v12}, Ld8/f;-><init>(FI)V

    const/16 v20, 0x0

    const/16 v21, 0x4f

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v21}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v10

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v2, v8, v4, v10, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :goto_2
    if-ne v2, v6, :cond_3

    goto/16 :goto_9

    :cond_8
    iget-object v2, v2, LU1/h;->f:LA0/f;

    iput-object v3, v5, Lai/blurrr/video/editor/r7;->n:LW7/s;

    iput-object v9, v5, Lai/blurrr/video/editor/r7;->t:Ljava/lang/Object;

    iput v12, v5, Lai/blurrr/video/editor/r7;->u:I

    iget-object v2, v2, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v2, v7

    goto :goto_3

    :cond_a
    invoke-virtual {v8, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v13, v12, LW7/s;->A:LW7/P;

    if-eqz v13, :cond_9

    new-instance v12, Ld8/b;

    invoke-direct {v12, v11, v11, v11, v10}, Ld8/b;-><init>(FFFI)V

    const/16 v20, 0x0

    const/16 v21, 0x7b

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v21}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v10

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v2, v8, v4, v10, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    :goto_3
    if-ne v2, v6, :cond_3

    goto/16 :goto_9

    :cond_b
    iget-object v2, v2, LU1/h;->d:LA0/e;

    iput-object v3, v5, Lai/blurrr/video/editor/r7;->n:LW7/s;

    iput-object v9, v5, Lai/blurrr/video/editor/r7;->t:Ljava/lang/Object;

    iput v12, v5, Lai/blurrr/video/editor/r7;->u:I

    iget-object v2, v2, LA0/e;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v2, v7

    goto :goto_4

    :cond_d
    invoke-virtual {v8, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v13, v12, LW7/s;->A:LW7/P;

    if-eqz v13, :cond_c

    new-instance v15, Ld8/c;

    invoke-direct {v15, v11, v11, v11, v10}, Ld8/c;-><init>(FFFI)V

    const/16 v20, 0x0

    const/16 v21, 0x7d

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v10

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v2, v8, v4, v10, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    :goto_4
    if-ne v2, v6, :cond_3

    goto/16 :goto_9

    :cond_e
    iget-object v2, v2, LU1/h;->b:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/g;

    iput-object v3, v5, Lai/blurrr/video/editor/r7;->n:LW7/s;

    iput-object v9, v5, Lai/blurrr/video/editor/r7;->t:Ljava/lang/Object;

    iput v10, v5, Lai/blurrr/video/editor/r7;->u:I

    iget-object v8, v2, LU1/g;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    :goto_5
    move-object v2, v7

    goto :goto_7

    :cond_10
    iget-object v2, v2, LU1/g;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v2

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    invoke-virtual {v10, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v12

    if-nez v12, :cond_12

    goto :goto_5

    :cond_12
    iget-object v13, v12, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v14, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v13, v14, :cond_13

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v2

    invoke-static {v2}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v2

    goto :goto_6

    :cond_13
    move v2, v11

    :goto_6
    iget-object v13, v12, LW7/s;->A:LW7/P;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ld8/g;

    const/16 v12, 0xb

    invoke-direct {v14, v11, v11, v2, v12}, Ld8/g;-><init>(FFFI)V

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v2

    iget-object v10, v10, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v8, v10, v4, v2, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    :goto_7
    if-ne v2, v6, :cond_3

    goto :goto_9

    :goto_8
    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    if-eqz v1, :cond_17

    iget-object v3, v1, LW7/s;->A:LW7/P;

    if-nez v3, :cond_14

    goto :goto_b

    :cond_14
    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v9

    if-nez v9, :cond_15

    goto :goto_b

    :cond_15
    iget-object v1, v8, LW7/s;->n:Ljava/lang/String;

    iput-object v8, v5, Lai/blurrr/video/editor/r7;->n:LW7/s;

    iput-object v9, v5, Lai/blurrr/video/editor/r7;->t:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v5, Lai/blurrr/video/editor/r7;->u:I

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->A(Ljava/lang/String;LW7/P;LW7/P;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    :goto_9
    return-object v6

    :cond_16
    move-object v2, v8

    move-object v1, v9

    :goto_a
    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    :goto_b
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
