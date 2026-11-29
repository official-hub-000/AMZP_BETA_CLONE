.class public final Lai/blurrr/video/editor/r5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic n:Ljava/util/List;

.field public synthetic t:Z

.field public synthetic u:Z

.field public synthetic v:Z

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/r5;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/r5;

    iget-object p0, p0, Lai/blurrr/video/editor/r5;->w:Lai/blurrr/video/editor/EditorViewModel;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p5}, Lai/blurrr/video/editor/r5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lai/blurrr/video/editor/r5;->n:Ljava/util/List;

    iput-boolean p2, v0, Lai/blurrr/video/editor/r5;->t:Z

    iput-boolean p3, v0, Lai/blurrr/video/editor/r5;->u:Z

    iput-boolean p4, v0, Lai/blurrr/video/editor/r5;->v:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/r5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/r5;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, Lai/blurrr/video/editor/r5;->t:Z

    iget-boolean v1, p0, Lai/blurrr/video/editor/r5;->u:Z

    iget-boolean v2, p0, Lai/blurrr/video/editor/r5;->v:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lai/blurrr/video/editor/r5;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v0, v0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->K1:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/k;

    invoke-static {p1}, Lh4/b;->d(LW7/k;)Ll0/g;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, v3

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    const/4 p0, 0x1

    :goto_2
    move v9, p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    new-instance v4, Lai/blurrr/video/editor/za;

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/editor/za;-><init>(Lw1/c;IZLjava/util/ArrayList;Z)V

    return-object v4

    :cond_3
    sget-object p0, Lai/blurrr/video/editor/ya;->a:Lai/blurrr/video/editor/ya;

    return-object p0
.end method
