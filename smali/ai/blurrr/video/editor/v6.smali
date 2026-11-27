.class public final Lai/blurrr/video/editor/v6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:LW7/s;

.field public final synthetic B:LT8/d;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:Ljava/lang/Object;

.field public v:LW7/s;

.field public w:LT8/d;

.field public x:I

.field public final synthetic y:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic z:LV0/e;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;LV0/e;LW7/s;LT8/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/v6;->y:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/v6;->z:LV0/e;

    iput-object p3, p0, Lai/blurrr/video/editor/v6;->A:LW7/s;

    iput-object p4, p0, Lai/blurrr/video/editor/v6;->B:LT8/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/v6;

    iget-object v3, p0, Lai/blurrr/video/editor/v6;->A:LW7/s;

    iget-object v4, p0, Lai/blurrr/video/editor/v6;->B:LT8/d;

    iget-object v1, p0, Lai/blurrr/video/editor/v6;->y:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/v6;->z:LV0/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/v6;-><init>(Lai/blurrr/video/editor/EditorViewModel;LV0/e;LW7/s;LT8/d;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/v6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/v6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/v6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/v6;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/v6;->u:Ljava/lang/Object;

    check-cast v0, LW7/s;

    iget-object v1, p0, Lai/blurrr/video/editor/v6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/v6;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/v6;->w:LT8/d;

    iget-object v5, p0, Lai/blurrr/video/editor/v6;->v:LW7/s;

    iget-object v6, p0, Lai/blurrr/video/editor/v6;->u:Ljava/lang/Object;

    check-cast v6, LV0/e;

    iget-object v7, p0, Lai/blurrr/video/editor/v6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, p0, Lai/blurrr/video/editor/v6;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v7

    move-object v7, v1

    move-object v1, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/v6;->y:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->c3:Lka/b;

    iput-object v1, p0, Lai/blurrr/video/editor/v6;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lai/blurrr/video/editor/v6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v6, p0, Lai/blurrr/video/editor/v6;->z:LV0/e;

    iput-object v6, p0, Lai/blurrr/video/editor/v6;->u:Ljava/lang/Object;

    iget-object v5, p0, Lai/blurrr/video/editor/v6;->A:LW7/s;

    iput-object v5, p0, Lai/blurrr/video/editor/v6;->v:LW7/s;

    iget-object v7, p0, Lai/blurrr/video/editor/v6;->B:LT8/d;

    iput-object v7, p0, Lai/blurrr/video/editor/v6;->w:LT8/d;

    iput v3, p0, Lai/blurrr/video/editor/v6;->x:I

    invoke-virtual {v1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->f0()Landroid/util/Size;

    move-result-object v9

    iput-object v1, p0, Lai/blurrr/video/editor/v6;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lai/blurrr/video/editor/v6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v6, p0, Lai/blurrr/video/editor/v6;->u:Ljava/lang/Object;

    iput-object v4, p0, Lai/blurrr/video/editor/v6;->v:LW7/s;

    iput-object v4, p0, Lai/blurrr/video/editor/v6;->w:LT8/d;

    iput v2, p0, Lai/blurrr/video/editor/v6;->x:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, LV0/e;->e(LW7/s;LT8/d;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v0

    move-object v0, v6

    :goto_2
    :try_start_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, LU0/c;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, p1, LU0/c;->a:LU0/a;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v6, v0, LW7/s;->n:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v6, v7}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v5, LU0/a;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/k;

    iget-object v6, v0, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v5, LW7/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v6, v5, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    iget-object p1, p1, LU0/c;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU0/b;

    iget-object v2, v2, LU0/b;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/EditorViewModel;->j1(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_7
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v1

    :goto_6
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
