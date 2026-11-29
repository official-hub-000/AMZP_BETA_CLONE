.class public final Lai/blurrr/video/login/view/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public t:I

.field public u:Lai/blurrr/video/login/view/BaseLoginViewModel;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/login/model/AccountOperationResult;

.field public final synthetic x:Lai/blurrr/video/login/view/BaseLoginViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/model/AccountOperationResult;Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/view/f;->w:Lai/blurrr/video/login/model/AccountOperationResult;

    iput-object p2, p0, Lai/blurrr/video/login/view/f;->x:Lai/blurrr/video/login/view/BaseLoginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/login/view/f;

    iget-object v0, p0, Lai/blurrr/video/login/view/f;->w:Lai/blurrr/video/login/model/AccountOperationResult;

    iget-object p0, p0, Lai/blurrr/video/login/view/f;->x:Lai/blurrr/video/login/view/BaseLoginViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/login/view/f;-><init>(Lai/blurrr/video/login/model/AccountOperationResult;Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/view/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/view/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/login/view/f;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/login/view/f;->x:Lai/blurrr/video/login/view/BaseLoginViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lai/blurrr/video/login/view/f;->t:I

    iget v5, p0, Lai/blurrr/video/login/view/f;->n:I

    iget-object v6, p0, Lai/blurrr/video/login/view/f;->u:Lai/blurrr/video/login/view/BaseLoginViewModel;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/login/view/f;->w:Lai/blurrr/video/login/model/AccountOperationResult;

    instance-of p1, p1, LJ2/b;

    if-eqz p1, :cond_6

    const/16 p1, 0x3c

    const/4 v1, 0x0

    move v5, p1

    move-object v6, v4

    :goto_0
    if-ge v1, v5, :cond_4

    iget-object p1, v6, Lai/blurrr/video/login/view/BaseLoginViewModel;->d:Lkotlinx/coroutines/flow/n1;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LK2/s;

    new-instance v8, LK2/q;

    rsub-int/lit8 v9, v1, 0x3c

    invoke-direct {v8, v9}, LK2/q;-><init>(I)V

    invoke-virtual {p1, v7, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iput-object v6, p0, Lai/blurrr/video/login/view/f;->u:Lai/blurrr/video/login/view/BaseLoginViewModel;

    iput v5, p0, Lai/blurrr/video/login/view/f;->n:I

    iput v1, p0, Lai/blurrr/video/login/view/f;->t:I

    iput v3, p0, Lai/blurrr/video/login/view/f;->v:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_4
    iget-object p0, v4, Lai/blurrr/video/login/view/BaseLoginViewModel;->d:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LK2/s;

    sget-object v0, LK2/r;->a:LK2/r;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v2, v4, Lai/blurrr/video/login/view/BaseLoginViewModel;->s:Lca/l0;

    goto :goto_2

    :cond_6
    iput-object v2, v4, Lai/blurrr/video/login/view/BaseLoginViewModel;->s:Lca/l0;

    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
