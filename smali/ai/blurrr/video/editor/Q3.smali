.class public final Lai/blurrr/video/editor/Q3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/Q3;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/Q3;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/Q3;

    iget-object v0, p0, Lai/blurrr/video/editor/Q3;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/Q3;->t:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/Q3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/Q3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/Q3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/Q3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/Q3;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, p1, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->P0:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v2, p0, Lai/blurrr/video/editor/Q3;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, LW7/s;->d(Ljava/lang/String;)LW7/k;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
