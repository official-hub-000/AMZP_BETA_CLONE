.class public final Lai/blurrr/video/initialize/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Z

.field public final synthetic t:Lai/blurrr/video/initialize/InitializeProjectFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/initialize/InitializeProjectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/initialize/h;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/initialize/h;

    iget-object p0, p0, Lai/blurrr/video/initialize/h;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/initialize/h;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lai/blurrr/video/initialize/h;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/initialize/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/initialize/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/initialize/h;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    iget-object v0, v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->G:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lai/blurrr/video/initialize/h;->n:Z

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2/a;

    invoke-virtual {p0}, Ld2/a;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2/a;

    invoke-virtual {p0}, Ld2/a;->b()V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
