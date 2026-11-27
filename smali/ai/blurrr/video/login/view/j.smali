.class public final Lai/blurrr/video/login/view/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/login/view/BaseLoginViewModel;

.field public final synthetic t:Lai/blurrr/video/login/uistate/LoginViewInputType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lai/blurrr/video/login/uistate/LoginViewInputType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/view/j;->n:Lai/blurrr/video/login/view/BaseLoginViewModel;

    iput-object p2, p0, Lai/blurrr/video/login/view/j;->t:Lai/blurrr/video/login/uistate/LoginViewInputType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/login/view/j;

    iget-object v0, p0, Lai/blurrr/video/login/view/j;->n:Lai/blurrr/video/login/view/BaseLoginViewModel;

    iget-object p0, p0, Lai/blurrr/video/login/view/j;->t:Lai/blurrr/video/login/uistate/LoginViewInputType;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/login/view/j;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lai/blurrr/video/login/uistate/LoginViewInputType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/view/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/view/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/login/view/j;->n:Lai/blurrr/video/login/view/BaseLoginViewModel;

    iget-object p1, p1, Lai/blurrr/video/login/view/BaseLoginViewModel;->b:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/login/uistate/LoginViewInputType;

    iget-object v1, p0, Lai/blurrr/video/login/view/j;->t:Lai/blurrr/video/login/uistate/LoginViewInputType;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
