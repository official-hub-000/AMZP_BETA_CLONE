.class public final LK0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:LK0/r;

.field public final synthetic x:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;LK0/r;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LK0/q;->v:Ljava/io/File;

    iput-object p2, p0, LK0/q;->w:LK0/r;

    iput-object p3, p0, LK0/q;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, LK0/q;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LK0/q;

    iget-object v3, p0, LK0/q;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, p0, LK0/q;->y:Ljava/lang/String;

    iget-object v1, p0, LK0/q;->v:Ljava/io/File;

    iget-object v2, p0, LK0/q;->w:LK0/r;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LK0/q;-><init>(Ljava/io/File;LK0/r;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LK0/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LK0/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LK0/q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LK0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LK0/q;->w:LK0/r;

    iget-object v1, v0, LK0/r;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, LK0/q;->t:I

    iget-object v4, p0, LK0/q;->v:Ljava/io/File;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object p0, p0, LK0/q;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, LK0/q;->n:Ljava/lang/Object;

    check-cast v0, Lus/blurrr/video/model/a;

    iget-object v1, p0, LK0/q;->u:Ljava/lang/Object;

    check-cast v1, LK0/r;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, LK0/q;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LK0/q;->u:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, LK0/q;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, p0, LK0/q;->u:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK0/q;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v10, "getName(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lh4/f;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object p1, p0, LK0/q;->u:Ljava/lang/Object;

    iput-object v3, p0, LK0/q;->n:Ljava/lang/Object;

    iput v8, p0, LK0/q;->t:I

    invoke-interface {v1, v3, v9, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->l(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v12, v8

    move-object v8, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Ljava/util/List;

    move-object v10, p1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    return-object p1

    :cond_6
    invoke-static {v8}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p1, p0, LK0/q;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p1, :cond_8

    :cond_7
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    iget-object v11, p0, LK0/q;->y:Ljava/lang/String;

    invoke-interface {p1, v10, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_8
    iget-object p1, v0, LK0/r;->c:Lus/blurrr/video/preparation/MediaPreparation;

    new-instance v10, LK0/p;

    invoke-direct {v10, v0}, LK0/p;-><init>(LK0/r;)V

    iput-object v8, p0, LK0/q;->u:Ljava/lang/Object;

    iput-object v3, p0, LK0/q;->n:Ljava/lang/Object;

    iput v7, p0, LK0/q;->t:I

    invoke-interface {p1, v4, v10, p0}, Lus/blurrr/video/preparation/MediaPreparation;->f(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v8

    :goto_1
    check-cast p1, Lus/blurrr/video/model/a;

    invoke-static {v4}, Lca/z;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_e

    iput-object v0, p0, LK0/q;->u:Ljava/lang/Object;

    iput-object p1, p0, LK0/q;->n:Ljava/lang/Object;

    iput v6, p0, LK0/q;->t:I

    invoke-interface {v1, v3, p1, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->n(Ljava/lang/String;Lus/blurrr/video/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto :goto_4

    :cond_b
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v0, v0, LK0/r;->b:Lus/blurrr/video/preparation/MediaPreparation;

    iget-object v1, v1, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/blurrr/video/model/b;

    iget-object v4, v4, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iput-object p1, p0, LK0/q;->u:Ljava/lang/Object;

    iput-object v9, p0, LK0/q;->n:Ljava/lang/Object;

    iput v5, p0, LK0/q;->t:I

    invoke-interface {v0, v3, p0}, Lus/blurrr/video/preparation/MediaPreparation;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    :goto_4
    return-object v2

    :cond_d
    return-object p1

    :cond_e
    :goto_5
    return-object v9
.end method
