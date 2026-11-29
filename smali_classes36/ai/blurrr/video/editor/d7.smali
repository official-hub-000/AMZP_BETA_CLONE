.class public final Lai/blurrr/video/editor/d7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public n:LW7/i;

.field public t:LW7/s;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Set;

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/d7;->z:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/d7;->A:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/d7;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/d7;

    iget-object v0, p0, Lai/blurrr/video/editor/d7;->A:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/d7;->B:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/d7;->z:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/d7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/d7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/d7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/d7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/d7;->z:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lai/blurrr/video/editor/d7;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, LD8/h;->a:LD8/h;

    const/4 v9, 0x1

    iget-object v10, v0, Lai/blurrr/video/editor/d7;->B:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lai/blurrr/video/editor/d7;->x:I

    iget v4, v0, Lai/blurrr/video/editor/d7;->w:I

    iget-object v6, v0, Lai/blurrr/video/editor/d7;->v:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v11, v0, Lai/blurrr/video/editor/d7;->u:Ljava/lang/String;

    iget-object v12, v0, Lai/blurrr/video/editor/d7;->t:LW7/s;

    iget-object v13, v0, Lai/blurrr/video/editor/d7;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_2
    iget v4, v0, Lai/blurrr/video/editor/d7;->x:I

    iget v11, v0, Lai/blurrr/video/editor/d7;->w:I

    iget-object v12, v0, Lai/blurrr/video/editor/d7;->v:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v0, Lai/blurrr/video/editor/d7;->u:Ljava/lang/String;

    iget-object v14, v0, Lai/blurrr/video/editor/d7;->t:LW7/s;

    iget-object v15, v0, Lai/blurrr/video/editor/d7;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v11, v0, Lai/blurrr/video/editor/d7;->A:Ljava/lang/String;

    invoke-interface {v4, v11}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v15

    if-nez v15, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v15, v10}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v14

    if-nez v14, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    iget-object v11, v14, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "removeLayer  "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {v15, v10}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v11

    iget-object v4, v15, LW7/i;->G:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-static {v11, v4}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/M;

    if-eqz v4, :cond_10

    iget-object v13, v4, LW7/M;->a:Ljava/lang/String;

    if-nez v13, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v4, v2, LL9/i;->p:Ljava/lang/Object;

    check-cast v4, Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/F;

    invoke-virtual {v4, v10}, Lai/blurrr/video/editor/trackpanel/panel/usecase/F;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/s;

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v12}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v2, LL9/i;->n:Ljava/lang/Object;

    check-cast v4, Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    iget-object v5, v15, LW7/s;->n:Ljava/lang/String;

    iput-object v15, v0, Lai/blurrr/video/editor/d7;->n:LW7/i;

    iput-object v14, v0, Lai/blurrr/video/editor/d7;->t:LW7/s;

    iput-object v13, v0, Lai/blurrr/video/editor/d7;->u:Ljava/lang/String;

    move-object v6, v12

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lai/blurrr/video/editor/d7;->v:Ljava/util/Set;

    iput v11, v0, Lai/blurrr/video/editor/d7;->w:I

    iput v7, v0, Lai/blurrr/video/editor/d7;->x:I

    iput v9, v0, Lai/blurrr/video/editor/d7;->y:I

    invoke-virtual {v4, v5, v12, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->a(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move v5, v7

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, v12

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v15, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v1, v6, v5, v7}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    move v5, v9

    :cond_a
    :goto_3
    move v4, v11

    move-object v6, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    goto :goto_4

    :cond_b
    move v5, v7

    goto :goto_3

    :goto_4
    iget-object v2, v2, LL9/i;->j:Ljava/lang/Object;

    check-cast v2, Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    iget-object v14, v13, LW7/s;->n:Ljava/lang/String;

    iput-object v13, v0, Lai/blurrr/video/editor/d7;->n:LW7/i;

    iput-object v12, v0, Lai/blurrr/video/editor/d7;->t:LW7/s;

    iput-object v11, v0, Lai/blurrr/video/editor/d7;->u:Ljava/lang/String;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Lai/blurrr/video/editor/d7;->v:Ljava/util/Set;

    iput v4, v0, Lai/blurrr/video/editor/d7;->w:I

    iput v5, v0, Lai/blurrr/video/editor/d7;->x:I

    const/4 v15, 0x2

    iput v15, v0, Lai/blurrr/video/editor/d7;->y:I

    invoke-virtual {v2, v12, v14, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->a(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->E2:Lai/blurrr/video/editor/U1;

    invoke-virtual {v2, v10}, Lai/blurrr/video/editor/U1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v9

    :cond_d
    const/4 v2, 0x0

    if-eqz v5, :cond_e

    if-eqz v7, :cond_e

    new-instance v5, Lai/blurrr/video/editor/c7;

    invoke-direct {v5, v2, v1}, Lai/blurrr/video/editor/c7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v7, Ly0/W;

    iget-object v9, v13, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v7, v9, v6, v10}, Ly0/W;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    invoke-static {v7, v5, v5}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v5

    new-instance v6, Ly0/L;

    iget-object v7, v13, LW7/s;->n:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v7, v12, v11, v4}, Ly0/L;-><init>(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v4, Lai/blurrr/video/editor/Y6;

    invoke-direct {v4, v2, v1}, Lai/blurrr/video/editor/Y6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v7, Lai/blurrr/video/editor/Z6;

    invoke-direct {v7, v2, v1}, Lai/blurrr/video/editor/Z6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v6, v4, v7}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v4

    invoke-static {v5, v4}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object v10

    new-instance v11, Lai/blurrr/video/editor/V6;

    const/4 v4, 0x0

    invoke-direct {v11, v4, v1, v2}, Lai/blurrr/video/editor/V6;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lai/blurrr/video/editor/V6;

    const/4 v4, 0x1

    invoke-direct {v12, v4, v1, v2}, Lai/blurrr/video/editor/V6;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lai/blurrr/video/editor/W6;

    invoke-direct {v13, v2, v1}, Lai/blurrr/video/editor/W6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v14, Lai/blurrr/video/editor/X6;

    invoke-direct {v14, v2, v1}, Lai/blurrr/video/editor/X6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v9, Lx0/m;

    invoke-direct/range {v9 .. v14}, Lx0/m;-><init>(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto :goto_6

    :cond_e
    if-eqz v7, :cond_f

    new-instance v5, Ly0/L;

    iget-object v6, v13, LW7/s;->n:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v6, v12, v11, v4}, Ly0/L;-><init>(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v4, Lai/blurrr/video/editor/Y6;

    invoke-direct {v4, v2, v1}, Lai/blurrr/video/editor/Y6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v6, Lai/blurrr/video/editor/Z6;

    invoke-direct {v6, v2, v1}, Lai/blurrr/video/editor/Z6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v5, v4, v6}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v9

    goto :goto_6

    :cond_f
    new-instance v4, Lai/blurrr/video/editor/c7;

    invoke-direct {v4, v2, v1}, Lai/blurrr/video/editor/c7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v5, Ly0/W;

    iget-object v7, v13, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v5, v7, v6, v10}, Ly0/W;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    invoke-static {v5, v4, v4}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v9

    :goto_6
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v1

    iput-object v2, v0, Lai/blurrr/video/editor/d7;->n:LW7/i;

    iput-object v2, v0, Lai/blurrr/video/editor/d7;->t:LW7/s;

    iput-object v2, v0, Lai/blurrr/video/editor/d7;->u:Ljava/lang/String;

    iput-object v2, v0, Lai/blurrr/video/editor/d7;->v:Ljava/util/Set;

    const/4 v2, 0x3

    iput v2, v0, Lai/blurrr/video/editor/d7;->y:I

    invoke-virtual {v1, v9, v0}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    :goto_8
    return-object v8
.end method
