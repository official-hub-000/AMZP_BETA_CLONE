.class public final Lai/blurrr/video/editor/preset/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/preset/PresetPanelViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/v0;->u:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/preset/v0;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/v0;->u:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/preset/v0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/preset/v0;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/v0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/preset/v0;->n:I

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
    iget-object v1, p0, Lai/blurrr/video/editor/preset/v0;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/preset/v0;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lai/blurrr/video/editor/preset/v0;->u:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iput-object v1, p0, Lai/blurrr/video/editor/preset/v0;->t:Ljava/lang/Object;

    iput v3, p0, Lai/blurrr/video/editor/preset/v0;->n:I

    invoke-interface {p1, p0}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->b(Lai/blurrr/video/editor/preset/v0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lai/video/blurrr/api/preset/data/PresetUgcCategory;

    iget-object p1, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategory;->a:Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    const/4 v3, 0x0

    iput-object v3, p0, Lai/blurrr/video/editor/preset/v0;->t:Ljava/lang/Object;

    iput v2, p0, Lai/blurrr/video/editor/preset/v0;->n:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
