.class public final Lai/blurrr/video/editor/preset/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

.field public final synthetic u:Lai/video/blurrr/api/preset/data/PresetResponse;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lai/video/blurrr/api/preset/data/PresetResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/t0;->t:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/t0;->u:Lai/video/blurrr/api/preset/data/PresetResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/preset/t0;

    iget-object v0, p0, Lai/blurrr/video/editor/preset/t0;->t:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/t0;->u:Lai/video/blurrr/api/preset/data/PresetResponse;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/preset/t0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lai/video/blurrr/api/preset/data/PresetResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/t0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/preset/t0;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/preset/t0;->t:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->f:Lai/blurrr/video/login/usecase/x;

    iput v4, p0, Lai/blurrr/video/editor/preset/t0;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    const/4 v1, -0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/preset/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lai/blurrr/video/editor/preset/r;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_2
    if-eq v4, v1, :cond_7

    iget-object p1, v2, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->k:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Lkotlin/Triple;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Lai/blurrr/video/editor/preset/t0;->u:Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object v4, v4, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    sget-object v5, Lai/blurrr/video/editor/preset/r;->b:Lai/blurrr/video/editor/preset/r;

    invoke-direct {v1, v5, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lai/blurrr/video/editor/preset/t0;->n:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "category not found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
