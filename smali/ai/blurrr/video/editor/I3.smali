.class public final Lai/blurrr/video/editor/I3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lai/blurrr/video/editor/TrackListMode;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;ZZLai/blurrr/video/editor/TrackListMode;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/I3;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput-boolean p2, p0, Lai/blurrr/video/editor/I3;->t:Z

    iput-boolean p3, p0, Lai/blurrr/video/editor/I3;->u:Z

    iput-object p4, p0, Lai/blurrr/video/editor/I3;->v:Lai/blurrr/video/editor/TrackListMode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/I3;

    iget-boolean v3, p0, Lai/blurrr/video/editor/I3;->u:Z

    iget-object v4, p0, Lai/blurrr/video/editor/I3;->v:Lai/blurrr/video/editor/TrackListMode;

    iget-object v1, p0, Lai/blurrr/video/editor/I3;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-boolean v2, p0, Lai/blurrr/video/editor/I3;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/I3;-><init>(Lai/blurrr/video/editor/EditorViewModel;ZZLai/blurrr/video/editor/TrackListMode;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/I3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/I3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/I3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/I3;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, p1, Lai/blurrr/video/editor/EditorViewModel;->U0:Lkotlinx/coroutines/flow/n1;

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->S0:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/TrackListMode;

    iget-object v3, p0, Lai/blurrr/video/editor/I3;->v:Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-boolean v2, p0, Lai/blurrr/video/editor/I3;->t:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lai/blurrr/video/editor/I3;->u:Z

    if-eqz p0, :cond_5

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lai/blurrr/video/editor/eb;

    new-instance v1, Lai/blurrr/video/editor/eb;

    invoke-static {p1}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/editor/eb;-><init>(Ljava/util/Set;J)V

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/eb;

    invoke-virtual {v0, p0, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
