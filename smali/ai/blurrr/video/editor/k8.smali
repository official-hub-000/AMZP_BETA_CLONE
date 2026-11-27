.class public final Lai/blurrr/video/editor/k8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:LW7/s;

.field public u:Ljava/lang/String;

.field public v:LW7/i;

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/k8;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/k8;

    iget-object p0, p0, Lai/blurrr/video/editor/k8;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/k8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/k8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/k8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/k8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/k8;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LD8/h;->a:LD8/h;

    iget-object v7, v0, Lai/blurrr/video/editor/k8;->x:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lai/blurrr/video/editor/k8;->v:LW7/i;

    iget-object v4, v0, Lai/blurrr/video/editor/k8;->u:Ljava/lang/String;

    iget-object v5, v0, Lai/blurrr/video/editor/k8;->t:LW7/s;

    iget-object v8, v0, Lai/blurrr/video/editor/k8;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lai/blurrr/video/editor/k8;->t:LW7/s;

    iget-object v5, v0, Lai/blurrr/video/editor/k8;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v8, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/s;

    if-nez v8, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v9, v7, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v9, v9, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v9, v9, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v7, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v10, v10, LL9/i;->k:Ljava/lang/Object;

    check-cast v10, Ldagger/Lazy;

    invoke-interface {v10}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;

    iput-object v2, v0, Lai/blurrr/video/editor/k8;->n:Ljava/lang/String;

    iput-object v8, v0, Lai/blurrr/video/editor/k8;->t:LW7/s;

    iput v5, v0, Lai/blurrr/video/editor/k8;->w:I

    invoke-virtual {v10, v9, v2, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto/16 :goto_2

    :cond_6
    move-object/from16 v17, v8

    move-object v8, v2

    move-object/from16 v2, v17

    :goto_0
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    sget v0, Lai/blurrr/video/R$string;->str_split_forbidden:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/ErrorLevel;->HIGH:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v7, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    return-object v6

    :cond_7
    iget-object v9, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v9}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v9

    if-nez v9, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v10, v7, Lai/blurrr/video/editor/EditorViewModel;->Q2:Lai/blurrr/video/editor/Y5;

    iget-object v11, v9, LW7/s;->n:Ljava/lang/String;

    iput-object v8, v0, Lai/blurrr/video/editor/k8;->n:Ljava/lang/String;

    iput-object v2, v0, Lai/blurrr/video/editor/k8;->t:LW7/s;

    iput-object v5, v0, Lai/blurrr/video/editor/k8;->u:Ljava/lang/String;

    iput-object v9, v0, Lai/blurrr/video/editor/k8;->v:LW7/i;

    iput v4, v0, Lai/blurrr/video/editor/k8;->w:I

    invoke-virtual {v10, v11, v8, v5, v0}, Lai/blurrr/video/editor/Y5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto/16 :goto_2

    :cond_9
    move-object v4, v5

    move-object v5, v2

    move-object v2, v9

    :goto_1
    invoke-virtual {v2, v8}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v9

    if-nez v9, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v10

    iget-object v11, v9, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "splitLayer "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v13

    if-nez v13, :cond_b

    goto :goto_3

    :cond_b
    iget-object v4, v13, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v4}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v4

    iget-object v8, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v8, :cond_d

    invoke-static {v4, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/M;

    if-nez v8, :cond_c

    goto :goto_3

    :cond_c
    new-instance v11, Ly0/i;

    iget-object v12, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v14, v8, LW7/M;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Ly0/i;-><init>(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v4, Lai/blurrr/video/editor/g8;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v7}, Lai/blurrr/video/editor/g8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v10, Lai/blurrr/video/editor/h8;

    invoke-direct {v10, v8, v7}, Lai/blurrr/video/editor/h8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v11, v4, v10}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v4

    new-instance v10, Ly0/Z;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v10, v2, v5, v9}, Ly0/Z;-><init>(Ljava/lang/String;LW7/s;LW7/s;)V

    new-instance v2, Lai/blurrr/video/editor/i8;

    invoke-direct {v2, v8, v7}, Lai/blurrr/video/editor/i8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v5, Lai/blurrr/video/editor/j8;

    invoke-direct {v5, v8, v7}, Lai/blurrr/video/editor/j8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v10, v2, v5}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v2

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v5

    invoke-static {v4, v2}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object v2

    iput-object v8, v0, Lai/blurrr/video/editor/k8;->n:Ljava/lang/String;

    iput-object v8, v0, Lai/blurrr/video/editor/k8;->t:LW7/s;

    iput-object v8, v0, Lai/blurrr/video/editor/k8;->u:Ljava/lang/String;

    iput-object v8, v0, Lai/blurrr/video/editor/k8;->v:LW7/i;

    iput v3, v0, Lai/blurrr/video/editor/k8;->w:I

    invoke-virtual {v5, v2, v0}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_2
    return-object v1

    :cond_d
    :goto_3
    return-object v6
.end method
