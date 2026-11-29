.class public final Lai/blurrr/video/editor/S7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/S7;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lai/blurrr/video/editor/S7;->t:Lai/blurrr/video/editor/EditorViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;

    iget v1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;-><init>(Lai/blurrr/video/editor/S7;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lus/pinguo/blurrr/repository/project/CompositionEvent;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/CompositionEvent;->a()LW7/i;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, p2

    :goto_1
    iget-object v4, p0, Lai/blurrr/video/editor/S7;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->n1:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/CompositionEvent;->a()LW7/i;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-boolean p1, p1, LW7/i;->F:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_5
    :goto_2
    iput v3, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$map$14$2$1;->label:I

    iget-object p0, p0, Lai/blurrr/video/editor/S7;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
