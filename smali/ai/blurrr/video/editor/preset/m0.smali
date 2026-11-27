.class public final Lai/blurrr/video/editor/preset/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/flow/n1;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/preset/PresetPanelViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/m0;->u:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/preset/m0;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/m0;->u:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/preset/m0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/m0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/preset/m0;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/preset/m0;->n:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/preset/m0;->u:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    iget-object v1, p1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->g:Lkotlinx/coroutines/flow/n1;

    iget-object p1, p1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->b:LX0/m;

    iput-object v1, p0, Lai/blurrr/video/editor/preset/m0;->n:Lkotlinx/coroutines/flow/n1;

    iput v3, p0, Lai/blurrr/video/editor/preset/m0;->t:I

    invoke-virtual {p1, p0}, LX0/m;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lai/blurrr/video/editor/preset/m0;->n:Lkotlinx/coroutines/flow/n1;

    iput v2, p0, Lai/blurrr/video/editor/preset/m0;->t:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
