.class public final Lai/blurrr/video/editor/a6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic n:Ljava/lang/String;

.field public synthetic t:Ljava/lang/String;

.field public synthetic u:Ljava/util/List;

.field public synthetic v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/a6;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/a6;

    iget-object p0, p0, Lai/blurrr/video/editor/a6;->w:Lai/blurrr/video/editor/EditorViewModel;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p5}, Lai/blurrr/video/editor/a6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    iput-object p1, v0, Lai/blurrr/video/editor/a6;->n:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/a6;->t:Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lai/blurrr/video/editor/a6;->u:Ljava/util/List;

    iput p4, v0, Lai/blurrr/video/editor/a6;->v:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lai/blurrr/video/editor/a6;->n:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/a6;->t:Ljava/lang/String;

    iget-object p1, p0, Lai/blurrr/video/editor/a6;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget v5, p0, Lai/blurrr/video/editor/a6;->v:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/a6;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual/range {v1 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v5, v2, v4, v0, p1}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->moveEntity(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v2, p1}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object p0, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p0, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    invoke-virtual {v2}, LW7/M;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LW7/s;

    iget-object v3, v3, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v3, v5, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
