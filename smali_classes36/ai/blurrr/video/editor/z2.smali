.class public final Lai/blurrr/video/editor/z2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic B:Ljava/lang/String;

.field public n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lai/blurrr/video/editor/EditorViewModel;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Collection;

.field public y:I

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lai/blurrr/video/editor/z2;->z:Ljava/util/List;

    iput-object p1, p0, Lai/blurrr/video/editor/z2;->A:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/z2;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/z2;

    iget-object v0, p0, Lai/blurrr/video/editor/z2;->A:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, p0, Lai/blurrr/video/editor/z2;->B:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/z2;->z:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lai/blurrr/video/editor/z2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/z2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/z2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/z2;->y:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/editor/z2;->A:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lai/blurrr/video/editor/z2;->x:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, p0, Lai/blurrr/video/editor/z2;->w:Ljava/util/Iterator;

    iget-object v6, p0, Lai/blurrr/video/editor/z2;->v:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, p0, Lai/blurrr/video/editor/z2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, p0, Lai/blurrr/video/editor/z2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lai/blurrr/video/editor/z2;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v11

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, p0, Lai/blurrr/video/editor/z2;->z:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v9, p1

    move-object v8, v1

    move-object v7, v4

    move-object v1, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v6, v7, Lai/blurrr/video/editor/EditorViewModel;->i:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v9, p0, Lai/blurrr/video/editor/z2;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, p0, Lai/blurrr/video/editor/z2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, p0, Lai/blurrr/video/editor/z2;->u:Lai/blurrr/video/editor/EditorViewModel;

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    iput-object v10, p0, Lai/blurrr/video/editor/z2;->v:Ljava/util/Collection;

    iput-object v5, p0, Lai/blurrr/video/editor/z2;->w:Ljava/util/Iterator;

    iput-object v10, p0, Lai/blurrr/video/editor/z2;->x:Ljava/util/Collection;

    iput v3, p0, Lai/blurrr/video/editor/z2;->y:I

    invoke-interface {v6, p1, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v6, v5

    move-object v5, v1

    :goto_1
    check-cast p1, Lus/blurrr/video/model/MediaBrief;

    instance-of v10, p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v10, :cond_3

    iput-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of v10, p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v10, :cond_4

    iput-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v10, p1, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    if-nez v10, :cond_6

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_2
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_0

    :cond_7
    check-cast v1, Ljava/util/List;

    iget-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->d0()Lai/blurrr/video/editor/A2;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v1, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lai/blurrr/video/editor/A2;->b:Lkotlin/Pair;

    :cond_8
    iget-object p1, v4, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_9
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/OutputStatus;

    new-instance v1, Lai/blurrr/video/editor/Va;

    iget-object v3, p0, Lai/blurrr/video/editor/z2;->B:Ljava/lang/String;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2
.end method
