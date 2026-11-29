.class public final Lai/blurrr/video/editor/m7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/List;

.field public n:Ljava/lang/Object;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:Ljava/lang/String;

.field public v:Lcom/pinguo/blurrr/model/domain/Content;

.field public w:Lcom/pinguo/blurrr/model/domain/Content;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/m7;->z:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/m7;->A:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/m7;->B:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/m7;

    iget-object v1, p0, Lai/blurrr/video/editor/m7;->A:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/m7;->B:Ljava/util/List;

    iget-object p0, p0, Lai/blurrr/video/editor/m7;->z:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p0, v1, v2, p2}, Lai/blurrr/video/editor/m7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/m7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/m7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/m7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/m7;->x:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lai/blurrr/video/editor/m7;->z:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/m7;->w:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v3, p0, Lai/blurrr/video/editor/m7;->v:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v4, p0, Lai/blurrr/video/editor/m7;->u:Ljava/lang/String;

    iget-object v6, p0, Lai/blurrr/video/editor/m7;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, p0, Lai/blurrr/video/editor/m7;->n:Ljava/lang/Object;

    iget-object v8, p0, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    check-cast v8, LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, p0

    move-object p0, v5

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LW7/i;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v13, p0

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    iput v5, p0, Lai/blurrr/video/editor/m7;->x:I

    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->o1:Lkotlinx/coroutines/flow/n1;

    new-instance v0, Lai/blurrr/video/editor/v3;

    invoke-direct {v0, v4, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/i;->o(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v10, p0, Lai/blurrr/video/editor/m7;->A:Ljava/lang/String;

    iget-object v11, p0, Lai/blurrr/video/editor/m7;->B:Ljava/util/List;

    :try_start_1
    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v0, Lai/blurrr/video/editor/S1;->d:Ljava/lang/Object;

    check-cast v0, Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "get(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v9, p1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v12

    iput-object p1, p0, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    iput v4, p0, Lai/blurrr/video/editor/m7;->x:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v13, p0

    :try_start_4
    invoke-virtual/range {v8 .. v13}, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v4, p1

    move-object p1, p0

    :goto_1
    :try_start_5
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    move-object v8, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    move-object p0, v0

    move-object v4, p1

    move-object p1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v13, p0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v13, p0

    goto :goto_3

    :goto_4
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p1, p0

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Content;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v4, v6, Lai/blurrr/video/editor/EditorViewModel;->U2:Lai/blurrr/video/editor/f6;

    iget-object v5, v8, LW7/s;->n:Ljava/lang/String;

    iput-object v8, v13, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    iput-object p0, v13, Lai/blurrr/video/editor/m7;->n:Ljava/lang/Object;

    iput-object v6, v13, Lai/blurrr/video/editor/m7;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v9, v13, Lai/blurrr/video/editor/m7;->A:Ljava/lang/String;

    iput-object v9, v13, Lai/blurrr/video/editor/m7;->u:Ljava/lang/String;

    iput-object v0, v13, Lai/blurrr/video/editor/m7;->v:Lcom/pinguo/blurrr/model/domain/Content;

    iput-object p1, v13, Lai/blurrr/video/editor/m7;->w:Lcom/pinguo/blurrr/model/domain/Content;

    iput v3, v13, Lai/blurrr/video/editor/m7;->x:I

    invoke-virtual {v4, v5, v9, v13}, Lai/blurrr/video/editor/f6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, v0

    move-object v4, v9

    move-object v0, p1

    :goto_6
    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v5, Ly0/j;

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v5, v8, v4, v3, v0}, Ly0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Content;Lcom/pinguo/blurrr/model/domain/Content;)V

    new-instance v0, Lai/blurrr/video/editor/k7;

    invoke-direct {v0, v7, v6}, Lai/blurrr/video/editor/k7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v3, Lai/blurrr/video/editor/l7;

    invoke-direct {v3, v7, v6}, Lai/blurrr/video/editor/l7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p0, v13, Lai/blurrr/video/editor/m7;->y:Ljava/lang/Object;

    iput-object v7, v13, Lai/blurrr/video/editor/m7;->n:Ljava/lang/Object;

    iput-object v7, v13, Lai/blurrr/video/editor/m7;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v7, v13, Lai/blurrr/video/editor/m7;->u:Ljava/lang/String;

    iput-object v7, v13, Lai/blurrr/video/editor/m7;->v:Lcom/pinguo/blurrr/model/domain/Content;

    iput-object v7, v13, Lai/blurrr/video/editor/m7;->w:Lcom/pinguo/blurrr/model/domain/Content;

    iput v2, v13, Lai/blurrr/video/editor/m7;->x:I

    invoke-virtual {p1, v5, v0, v3, v13}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    :goto_8
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_b
    :goto_9
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
