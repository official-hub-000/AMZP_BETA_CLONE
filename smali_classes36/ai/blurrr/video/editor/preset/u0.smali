.class public final Lai/blurrr/video/editor/preset/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/u0;->t:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/u0;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/preset/u0;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/preset/u0;

    iget-object v0, p0, Lai/blurrr/video/editor/preset/u0;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/preset/u0;->v:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/u0;->t:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/preset/u0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/u0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/editor/preset/u0;->t:Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->i:Lkotlinx/coroutines/flow/f1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/preset/u0;->n:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v6, p0, Lai/blurrr/video/editor/preset/u0;->n:I

    sget-object p1, LU0/m;->a:LU0/m;

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v7, v0, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->c:LX0/w;

    iput v5, p0, Lai/blurrr/video/editor/preset/u0;->n:I

    iget-object p1, v7, LX0/w;->b:Lca/s;

    new-instance v6, LX0/u;

    const/4 v11, 0x0

    iget-object v8, p0, Lai/blurrr/video/editor/preset/u0;->u:Ljava/lang/String;

    iget-object v9, p0, Lai/blurrr/video/editor/preset/u0;->v:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, LX0/u;-><init>(LX0/w;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lai/blurrr/video/editor/preset/model/ImportPresetResult;

    new-instance v0, LU0/l;

    invoke-direct {v0, p1}, LU0/l;-><init>(Lai/blurrr/video/editor/preset/model/ImportPresetResult;)V

    iput v4, p0, Lai/blurrr/video/editor/preset/u0;->n:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
