.class public final Lai/blurrr/video/login/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/login/ThirdAuthLoginViewModel;

.field public final synthetic u:Landroidx/fragment/app/FragmentManager;

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/ThirdAuthLoginViewModel;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/g;->t:Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    iput-object p2, p0, Lai/blurrr/video/login/g;->u:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lai/blurrr/video/login/g;->v:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/login/g;

    iget-object v0, p0, Lai/blurrr/video/login/g;->u:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Lai/blurrr/video/login/g;->v:Landroid/content/Context;

    iget-object p0, p0, Lai/blurrr/video/login/g;->t:Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/login/g;-><init>(Lai/blurrr/video/login/ThirdAuthLoginViewModel;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/login/g;->t:Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    iget-object v1, v0, Lai/blurrr/video/login/ThirdAuthLoginViewModel;->g:Lkotlinx/coroutines/flow/f1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/login/g;->n:I

    sget-object v4, LD8/h;->a:LD8/h;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->f:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, LK2/o;->b:LK2/o;

    iput v9, p0, Lai/blurrr/video/login/g;->n:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    goto :goto_2

    :cond_6
    sget-object p1, LK2/o;->a:LK2/o;

    iput v8, p0, Lai/blurrr/video/login/g;->n:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_0
    iget-object p1, v0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->a:LE5/k;

    if-eqz p1, :cond_c

    iget-object p1, p1, LE5/k;->y:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/login/usecase/A;

    sget-object v0, Lai/blurrr/video/user/model/LoginType;->GOOGLE:Lai/blurrr/video/user/model/LoginType;

    iput v7, p0, Lai/blurrr/video/login/g;->n:I

    iget-object v3, p0, Lai/blurrr/video/login/g;->u:Landroidx/fragment/app/FragmentManager;

    iget-object v7, p0, Lai/blurrr/video/login/g;->v:Landroid/content/Context;

    invoke-virtual {p1, v3, v7, v0, p0}, Lai/blurrr/video/login/usecase/A;->a(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lai/blurrr/video/user/model/LoginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    check-cast p1, Lai/blurrr/video/login/model/AccountOperationResult;

    instance-of v0, p1, LJ2/b;

    if-eqz v0, :cond_9

    new-instance p1, LK2/m;

    sget-object v0, Lai/blurrr/video/login/uistate/ThirdAuthLoginUiStates$Completed$Channel;->GOOGLE:Lai/blurrr/video/login/uistate/ThirdAuthLoginUiStates$Completed$Channel;

    invoke-direct {p1, v0}, LK2/m;-><init>(Lai/blurrr/video/login/uistate/ThirdAuthLoginUiStates$Completed$Channel;)V

    iput v6, p0, Lai/blurrr/video/login/g;->n:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    goto :goto_2

    :cond_9
    instance-of v0, p1, LJ2/a;

    if-eqz v0, :cond_b

    new-instance v0, LK2/n;

    check-cast p1, LJ2/a;

    iget-object p1, p1, LJ2/a;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, LK2/n;-><init>(Ljava/lang/String;)V

    iput v5, p0, Lai/blurrr/video/login/g;->n:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_2
    return-object v2

    :cond_a
    return-object v4

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    const-string p0, "accountUseCases"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
