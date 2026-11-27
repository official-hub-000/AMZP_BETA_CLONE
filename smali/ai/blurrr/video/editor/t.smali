.class public final Lai/blurrr/video/editor/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Z

.field public final synthetic t:Lai/blurrr/video/editor/BasePlayerViewModel;

.field public final synthetic u:Lt/m;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/t;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/t;->u:Lt/m;

    iput-object p3, p0, Lai/blurrr/video/editor/t;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/t;

    iget-object v1, p0, Lai/blurrr/video/editor/t;->u:Lt/m;

    iget-object v2, p0, Lai/blurrr/video/editor/t;->v:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/t;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    invoke-direct {v0, p0, v1, v2, p2}, Lai/blurrr/video/editor/t;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lai/blurrr/video/editor/t;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/t;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/t;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lai/blurrr/video/editor/t;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->j:Lt/m;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/t;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object v0, v0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget p1, p1, Lt/m;->g:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/t;->u:Lt/m;

    iget p1, p1, Lt/m;->c:F

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/t;->u:Lt/m;

    iget p1, p1, Lt/m;->c:F

    iget-object v0, p0, Lai/blurrr/video/editor/t;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object v0, v0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/t;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->k:F

    invoke-static {v1, v0}, Lta/f;->j(FI)D

    move-result-wide v0

    double-to-float v0, v0

    add-float/2addr p1, v0

    :goto_0
    iget-object v0, p0, Lai/blurrr/video/editor/t;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->h:LP0/e;

    iget-object p0, p0, Lai/blurrr/video/editor/t;->v:Ljava/lang/String;

    iget v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->B:F

    invoke-virtual {v1, p1, v0, p0}, LP0/e;->a(FFLjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/t;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->h:LP0/e;

    invoke-virtual {p0}, LP0/e;->b()V

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
