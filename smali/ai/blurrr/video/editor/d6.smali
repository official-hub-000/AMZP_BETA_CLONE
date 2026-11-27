.class public final Lai/blurrr/video/editor/d6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic n:Ljava/lang/String;

.field public synthetic t:Ljava/lang/String;

.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/d6;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/d6;

    iget-object p0, p0, Lai/blurrr/video/editor/d6;->x:Lai/blurrr/video/editor/EditorViewModel;

    check-cast p6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p0, p6}, Lai/blurrr/video/editor/d6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    iput-object p1, v0, Lai/blurrr/video/editor/d6;->n:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/d6;->t:Ljava/lang/String;

    iput-object p3, v0, Lai/blurrr/video/editor/d6;->u:Ljava/lang/String;

    iput-object p4, v0, Lai/blurrr/video/editor/d6;->v:Ljava/lang/String;

    iput-object p5, v0, Lai/blurrr/video/editor/d6;->w:Ljava/lang/String;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/d6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/d6;->n:Ljava/lang/String;

    iget-object v0, p0, Lai/blurrr/video/editor/d6;->t:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/d6;->u:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/editor/d6;->v:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/editor/d6;->w:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/d6;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v2, v1}, Lai/blurrr/video/editor/EditorViewModel;->s(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lai/blurrr/video/editor/EditorViewModel;->h(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)LW7/i;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LW7/s;->z:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/k;

    iget-object v1, v1, LW7/k;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    goto :goto_1

    :goto_2
    invoke-virtual {v2, v0}, Lai/blurrr/video/editor/EditorViewModel;->h1(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
