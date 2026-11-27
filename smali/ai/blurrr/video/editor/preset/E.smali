.class public final Lai/blurrr/video/editor/preset/E;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/preset/PresetRepository;

.field public final synthetic u:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/preset/PresetRepository;Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/E;->t:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/E;->u:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/preset/E;

    iget-object v0, p0, Lai/blurrr/video/editor/preset/E;->t:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/E;->u:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/preset/E;-><init>(Lus/pinguo/blurrr/repository/preset/PresetRepository;Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/E;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/E;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/preset/E;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/preset/E;->t:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->c()Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    new-instance v1, Lai/blurrr/video/editor/preset/D;

    iget-object v3, p0, Lai/blurrr/video/editor/preset/E;->u:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lai/blurrr/video/editor/preset/D;-><init>(Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;I)V

    iput v2, p0, Lai/blurrr/video/editor/preset/E;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/f1;->l(Lkotlinx/coroutines/flow/f1;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
