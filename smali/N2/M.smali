.class public final LN2/M;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/Collection;

.field public t:Ljava/util/Iterator;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/Set;

.field public final synthetic x:Ljava/util/Set;

.field public final synthetic y:LN2/O;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;LN2/O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LN2/M;->w:Ljava/util/Set;

    iput-object p2, p0, LN2/M;->x:Ljava/util/Set;

    iput-object p3, p0, LN2/M;->y:LN2/O;

    iput-object p4, p0, LN2/M;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LN2/M;

    iget-object v3, p0, LN2/M;->y:LN2/O;

    iget-object v4, p0, LN2/M;->z:Ljava/lang/String;

    iget-object v1, p0, LN2/M;->w:Ljava/util/Set;

    iget-object v2, p0, LN2/M;->x:Ljava/util/Set;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LN2/M;-><init>(Ljava/util/Set;Ljava/util/Set;LN2/O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LN2/M;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LN2/M;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LN2/M;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LN2/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LN2/M;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LN2/M;->y:LN2/O;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LN2/M;->t:Ljava/util/Iterator;

    iget-object v4, p0, LN2/M;->n:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, p0, LN2/M;->v:Ljava/lang/Object;

    check-cast v7, LN2/O;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LN2/M;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, LN2/M;->w:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, LN2/L;

    invoke-direct {v9, v5, v8, v6}, LN2/L;-><init>(LN2/O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v6, v9, v2}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput v4, p0, LN2/M;->u:I

    invoke-static {v7, p0}, Lca/B;->e(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    iget-object p1, p0, LN2/M;->x:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v1

    move-object v7, v5

    move-object v1, p1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v8, v7, LN2/O;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v7, p0, LN2/M;->v:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    iput-object v9, p0, LN2/M;->n:Ljava/util/Collection;

    iput-object v1, p0, LN2/M;->t:Ljava/util/Iterator;

    iput v3, p0, LN2/M;->u:I

    invoke-interface {v8, p1, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v9, Lkotlin/Pair;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object v9, v6

    :goto_4
    if-eqz v9, :cond_6

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    check-cast v4, Ljava/util/List;

    move-object p1, v4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, v6

    :goto_5
    if-eqz v4, :cond_c

    iget-object p1, v5, LN2/O;->b:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    iput-object v6, p0, LN2/M;->v:Ljava/lang/Object;

    iput-object v6, p0, LN2/M;->n:Ljava/util/Collection;

    iput-object v6, p0, LN2/M;->t:Ljava/util/Iterator;

    iput v2, p0, LN2/M;->u:I

    iget-object v1, p0, LN2/M;->z:Ljava/lang/String;

    invoke-interface {p1, v1, v4, p0}, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;->b(Ljava/lang/String;Ljava/util/List;LN2/M;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_6
    return-object v0

    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_c
    return-object v6
.end method
