.class public final Lai/blurrr/video/editor/p9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/blurrr/video/editor/EditorViewModel;

.field public t:Ljava/util/Collection;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/p9;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/p9;

    iget-object p0, p0, Lai/blurrr/video/editor/p9;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/p9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/p9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/p9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/p9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lai/blurrr/video/editor/p9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D:Ldagger/Lazy;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/p9;->v:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, p0, Lai/blurrr/video/editor/p9;->u:Ljava/util/Iterator;

    iget-object v8, p0, Lai/blurrr/video/editor/p9;->t:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lai/blurrr/video/editor/p9;->n:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v8, LA2/r;

    const/16 v9, 0xf

    invoke-direct {v8, p1, v9}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, LW7/i;->o(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v9, v0

    move-object v8, v3

    move-object v3, p1

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v10, v9, Lai/blurrr/video/editor/EditorViewModel;->i:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v9, p0, Lai/blurrr/video/editor/p9;->n:Lai/blurrr/video/editor/EditorViewModel;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, p0, Lai/blurrr/video/editor/p9;->t:Ljava/util/Collection;

    iput-object v3, p0, Lai/blurrr/video/editor/p9;->u:Ljava/util/Iterator;

    iput v6, p0, Lai/blurrr/video/editor/p9;->v:I

    invoke-interface {v10, p1, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v11, Lus/blurrr/video/preparation/MediaVersion;->V181:Lus/blurrr/video/preparation/MediaVersion;

    invoke-virtual {v11}, Lus/blurrr/video/preparation/MediaVersion;->getCode()I

    move-result v11

    if-ge p1, v11, :cond_7

    new-instance v11, Lkotlin/Pair;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v11, v7

    :goto_2
    if-eqz v11, :cond_5

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    check-cast v8, Ljava/util/List;

    move-object p1, v8

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v0

    iput-object v7, p0, Lai/blurrr/video/editor/p9;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v7, p0, Lai/blurrr/video/editor/p9;->t:Ljava/util/Collection;

    iput-object v7, p0, Lai/blurrr/video/editor/p9;->u:Ljava/util/Iterator;

    iput v5, p0, Lai/blurrr/video/editor/p9;->v:I

    invoke-interface {p1, v0, v8, p0}, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;->e(Ljava/lang/String;Ljava/util/List;Lai/blurrr/video/editor/p9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v0

    iput-object v7, p0, Lai/blurrr/video/editor/p9;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v7, p0, Lai/blurrr/video/editor/p9;->t:Ljava/util/Collection;

    iput-object v7, p0, Lai/blurrr/video/editor/p9;->u:Ljava/util/Iterator;

    iput v4, p0, Lai/blurrr/video/editor/p9;->v:I

    invoke-interface {p1, v0, p0}, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    :goto_4
    return-object v2

    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
