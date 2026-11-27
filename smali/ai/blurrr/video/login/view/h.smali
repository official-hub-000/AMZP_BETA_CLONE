.class public final Lai/blurrr/video/login/view/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/blurrr/video/login/model/AccountOperationResult;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/login/view/BaseLoginViewModel;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/view/h;->u:Lai/blurrr/video/login/view/BaseLoginViewModel;

    iput-object p2, p0, Lai/blurrr/video/login/view/h;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/login/view/h;

    iget-object v0, p0, Lai/blurrr/video/login/view/h;->u:Lai/blurrr/video/login/view/BaseLoginViewModel;

    iget-object p0, p0, Lai/blurrr/video/login/view/h;->v:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/login/view/h;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/view/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/view/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/login/view/h;->u:Lai/blurrr/video/login/view/BaseLoginViewModel;

    iget-object v1, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->f:Lkotlinx/coroutines/flow/f1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/login/view/h;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lai/blurrr/video/login/view/h;->n:Lai/blurrr/video/login/model/AccountOperationResult;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lai/blurrr/video/login/view/BaseLoginViewModel;->b()Lai/blurrr/video/login/view/BaseLoginViewModel$Scene;

    move-result-object p1

    sget-object v3, Lai/blurrr/video/login/view/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const-string v3, "accountUseCases"

    const-string v9, "86"

    iget-object v10, p0, Lai/blurrr/video/login/view/h;->v:Ljava/lang/String;

    if-eq p1, v8, :cond_8

    if-ne p1, v7, :cond_7

    iget-object p1, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->a:LE5/k;

    if-eqz p1, :cond_6

    iget-object p1, p1, LE5/k;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/login/usecase/t;

    iput v7, p0, Lai/blurrr/video/login/view/h;->t:I

    sget-object v3, Lai/video/blurrr/api/user/UserApi$VerifyType;->LOGIN:Lai/video/blurrr/api/user/UserApi$VerifyType;

    invoke-virtual {p1, v10, v9, v3, p0}, Lai/blurrr/video/login/usecase/t;->a(Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/user/UserApi$VerifyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lai/blurrr/video/login/model/AccountOperationResult;

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    iget-object p1, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->a:LE5/k;

    if-eqz p1, :cond_d

    iget-object p1, p1, LE5/k;->v:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput v8, p0, Lai/blurrr/video/login/view/h;->t:I

    invoke-virtual {p1, v10, v9, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    check-cast p1, Lai/blurrr/video/login/model/AccountOperationResult;

    :goto_3
    instance-of v3, p1, LJ2/a;

    if-eqz v3, :cond_b

    new-instance v3, LK2/v;

    move-object v5, p1

    check-cast v5, LJ2/a;

    iget-object v5, v5, LJ2/a;->a:Ljava/lang/String;

    invoke-direct {v3, v5}, LK2/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/login/view/h;->n:Lai/blurrr/video/login/model/AccountOperationResult;

    iput v6, p0, Lai/blurrr/video/login/view/h;->t:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    goto :goto_4

    :cond_a
    move-object p0, p1

    goto :goto_5

    :cond_b
    instance-of v3, p1, LJ2/b;

    if-eqz v3, :cond_c

    sget-object v3, LK2/t;->b:LK2/t;

    iput-object p1, p0, Lai/blurrr/video/login/view/h;->n:Lai/blurrr/video/login/model/AccountOperationResult;

    iput v5, p0, Lai/blurrr/video/login/view/h;->t:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_4
    return-object v2

    :goto_5
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lai/blurrr/video/login/view/f;

    invoke-direct {v1, p0, v0, v4}, Lai/blurrr/video/login/view/f;-><init>(Lai/blurrr/video/login/model/AccountOperationResult;Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v1, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    iput-object p0, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->s:Lca/l0;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4
.end method
