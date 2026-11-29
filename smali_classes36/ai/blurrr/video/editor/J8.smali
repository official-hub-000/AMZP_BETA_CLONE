.class public final Lai/blurrr/video/editor/J8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Z

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-boolean p3, p0, Lai/blurrr/video/editor/J8;->n:Z

    iput-object p1, p0, Lai/blurrr/video/editor/J8;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/J8;

    iget-boolean v0, p0, Lai/blurrr/video/editor/J8;->n:Z

    iget-object p0, p0, Lai/blurrr/video/editor/J8;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, p2, v0}, Lai/blurrr/video/editor/J8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/J8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/J8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/J8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/J8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-boolean p0, p0, Lai/blurrr/video/editor/J8;->n:Z

    if-eqz p0, :cond_0

    iget-object v0, p1, Lai/blurrr/video/editor/EditorViewModel;->n0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->L0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->L0()V

    iget-object v0, p1, Lai/blurrr/video/editor/EditorViewModel;->s2:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/d;

    invoke-virtual {v0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    invoke-virtual {v0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    sget-object v1, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->UNINITIALIZED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-virtual {v0, v1}, LI0/d;->b(Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;)V

    const-string v1, ""

    iput-object v1, v0, LI0/d;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LI0/d;->d:LA2/u;

    iput-object v1, v0, LI0/d;->e:Lai/blurrr/video/editor/T1;

    :cond_2
    :goto_0
    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->m0:Lkotlinx/coroutines/flow/n1;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
