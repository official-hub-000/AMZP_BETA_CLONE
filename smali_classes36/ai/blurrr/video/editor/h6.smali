.class public final Lai/blurrr/video/editor/h6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public n:Ljava/util/List;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:I

.field public synthetic x:I

.field public final synthetic y:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/h6;->y:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/h6;

    iget-object p0, p0, Lai/blurrr/video/editor/h6;->y:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p4, p0}, Lai/blurrr/video/editor/h6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/h6;->v:Ljava/lang/String;

    iput p2, v0, Lai/blurrr/video/editor/h6;->w:I

    iput p3, v0, Lai/blurrr/video/editor/h6;->x:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/h6;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lai/blurrr/video/editor/h6;->w:I

    iget-object v1, p0, Lai/blurrr/video/editor/h6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, p0, Lai/blurrr/video/editor/h6;->n:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Lai/blurrr/video/editor/h6;->v:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/h6;->v:Ljava/lang/String;

    iget v1, p0, Lai/blurrr/video/editor/h6;->w:I

    iget v5, p0, Lai/blurrr/video/editor/h6;->x:I

    iget-object v6, p0, Lai/blurrr/video/editor/h6;->y:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v6, p1}, Lai/blurrr/video/editor/EditorViewModel;->h(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)LW7/i;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v7, v7, LW7/i;->G:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v7, v4

    :goto_0
    if-ge v1, v5, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v7, :cond_4

    invoke-static {v5, v7}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/M;

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, LW7/M;->e()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/s;

    goto :goto_4

    :cond_6
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_b

    iget-object v8, v6, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {v8}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object v8

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/h6;->v:Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    iput-object v9, p0, Lai/blurrr/video/editor/h6;->n:Ljava/util/List;

    iput-object v6, p0, Lai/blurrr/video/editor/h6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput v1, p0, Lai/blurrr/video/editor/h6;->w:I

    iput v3, p0, Lai/blurrr/video/editor/h6;->u:I

    invoke-virtual {v8, p1, v7}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    move-object v3, v5

    move-object v1, v6

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v2

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v7, LW7/s;

    new-instance v9, Lkotlin/Pair;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    add-int/2addr v6, p1

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v9, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_6

    :cond_8
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v4

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v5}, Lkotlin/collections/o;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v4, v3, p0, v0, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->moveEntity(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_7

    :cond_b
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
