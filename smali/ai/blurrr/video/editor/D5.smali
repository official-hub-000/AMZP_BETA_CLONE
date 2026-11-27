.class public final Lai/blurrr/video/editor/D5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic n:Z

.field public synthetic t:Z

.field public synthetic u:Lai/blurrr/video/editor/PreviewLevel;

.field public synthetic v:Z

.field public synthetic w:Lai/blurrr/video/editor/ab;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lai/blurrr/video/editor/PreviewLevel;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p5, Lai/blurrr/video/editor/ab;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p4, Lai/blurrr/video/editor/D5;

    check-cast p6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {p4, p6}, Lai/blurrr/video/editor/D5;-><init>(Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    iput-boolean p0, p4, Lai/blurrr/video/editor/D5;->n:Z

    iput-boolean p1, p4, Lai/blurrr/video/editor/D5;->t:Z

    iput-object p3, p4, Lai/blurrr/video/editor/D5;->u:Lai/blurrr/video/editor/PreviewLevel;

    iput-boolean p2, p4, Lai/blurrr/video/editor/D5;->v:Z

    iput-object p5, p4, Lai/blurrr/video/editor/D5;->w:Lai/blurrr/video/editor/ab;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p4, p0}, Lai/blurrr/video/editor/D5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/D5;->n:Z

    iget-boolean v3, p0, Lai/blurrr/video/editor/D5;->t:Z

    iget-object v5, p0, Lai/blurrr/video/editor/D5;->u:Lai/blurrr/video/editor/PreviewLevel;

    iget-boolean v1, p0, Lai/blurrr/video/editor/D5;->v:Z

    iget-object p0, p0, Lai/blurrr/video/editor/D5;->w:Lai/blurrr/video/editor/ab;

    if-eqz p1, :cond_3

    instance-of p0, p0, Lai/blurrr/video/editor/Za;

    if-eqz p0, :cond_0

    sget-object p1, Lai/blurrr/video/editor/VideoPlayerState;->Limited:Lai/blurrr/video/editor/VideoPlayerState;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    sget-object p1, Lai/blurrr/video/editor/VideoPlayerState;->Playable:Lai/blurrr/video/editor/VideoPlayerState;

    goto :goto_0

    :cond_1
    sget-object p1, Lai/blurrr/video/editor/VideoPlayerState;->Nothing:Lai/blurrr/video/editor/VideoPlayerState;

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_2

    const/4 p0, 0x0

    move v2, p0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    new-instance v0, Lai/blurrr/video/editor/Na;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/Na;-><init>(ZZZLai/blurrr/video/editor/VideoPlayerState;Lai/blurrr/video/editor/PreviewLevel;I)V

    return-object v0

    :cond_3
    new-instance v1, Lai/blurrr/video/editor/Na;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/editor/Na;-><init>(ZZZLai/blurrr/video/editor/VideoPlayerState;Lai/blurrr/video/editor/PreviewLevel;I)V

    return-object v1
.end method
