.class public final Lai/blurrr/video/editor/o6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lkotlinx/coroutines/flow/n1;

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/n1;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/o6;->t:Lkotlinx/coroutines/flow/n1;

    iput-object p2, p0, Lai/blurrr/video/editor/o6;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/o6;

    iget-object v0, p0, Lai/blurrr/video/editor/o6;->t:Lkotlinx/coroutines/flow/n1;

    iget-object p0, p0, Lai/blurrr/video/editor/o6;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/o6;-><init>(Lkotlinx/coroutines/flow/n1;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/o6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/o6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/o6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/o6;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lai/blurrr/video/editor/l6;

    const/4 v1, 0x0

    iget-object v3, p0, Lai/blurrr/video/editor/o6;->t:Lkotlinx/coroutines/flow/n1;

    invoke-direct {p1, v3, v1}, Lai/blurrr/video/editor/l6;-><init>(Lkotlinx/coroutines/flow/n1;I)V

    new-instance v1, Lai/blurrr/video/editor/n6;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lai/blurrr/video/editor/n6;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lai/blurrr/video/editor/j6;

    iget-object v3, p0, Lai/blurrr/video/editor/o6;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v4, 0x0

    invoke-direct {p1, v4, v3}, Lai/blurrr/video/editor/j6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput v2, p0, Lai/blurrr/video/editor/o6;->n:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
