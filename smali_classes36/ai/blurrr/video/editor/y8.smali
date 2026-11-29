.class public final Lai/blurrr/video/editor/y8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:I

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/y8;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput p1, p0, Lai/blurrr/video/editor/y8;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/y8;

    iget-object v0, p0, Lai/blurrr/video/editor/y8;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget p0, p0, Lai/blurrr/video/editor/y8;->x:I

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/y8;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/y8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/y8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/y8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/y8;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/y8;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lai/blurrr/video/editor/y8;->u:I

    iget-object v3, p0, Lai/blurrr/video/editor/y8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, p0, Lai/blurrr/video/editor/y8;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v8, v1

    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/y8;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->z2:Lka/b;

    iput-object v1, p0, Lai/blurrr/video/editor/y8;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lai/blurrr/video/editor/y8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget v5, p0, Lai/blurrr/video/editor/y8;->x:I

    iput v5, p0, Lai/blurrr/video/editor/y8;->u:I

    iput v3, p0, Lai/blurrr/video/editor/y8;->v:I

    invoke-virtual {v1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object v3, p1

    move v8, v5

    :goto_0
    :try_start_1
    iget-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object v6, p1

    check-cast v6, LW7/s;

    if-eqz v6, :cond_b

    iget-object p1, v6, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, p1, LW7/U;

    if-eqz v5, :cond_4

    check-cast p1, LW7/U;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object p0, v1

    goto/16 :goto_9

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_a

    iput-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->p2:LW7/U;

    iget v5, v6, LW7/s;->v:I

    sub-int v5, v8, v5

    iget-object p1, p1, LW7/U;->o:Lb8/f;

    invoke-virtual {p1}, Lb8/f;->c()Lb8/d;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, LW7/D;->d:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v9, v5, :cond_5

    goto :goto_3

    :cond_6
    move-object v7, v4

    :goto_3
    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    goto :goto_4

    :cond_7
    move-object v7, v4

    :goto_4
    if-nez v7, :cond_9

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v8}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object p1, p1, Lc1/A;->c:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v5, "get(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Lc1/b;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v9

    iput-object v1, p0, Lai/blurrr/video/editor/y8;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lai/blurrr/video/editor/y8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput v2, p0, Lai/blurrr/video/editor/y8;->v:I

    const/4 v10, 0x1

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lc1/b;->a(LW7/s;Ljava/util/Map;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne p0, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    move-object p0, v1

    :goto_6
    move-object v1, p0

    goto :goto_8

    :goto_7
    move-object p1, p0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_9
    :goto_8
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_a
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "timeRemapAddKeyFrameIfCurrentNotExist content wrong"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "timeRemapAddKeyFrameIfCurrentNotExist No layers were selected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_9
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
