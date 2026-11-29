.class public final Lai/blurrr/video/login/view/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/login/view/BaseLoginViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/view/i;->t:Lai/blurrr/video/login/view/BaseLoginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/login/view/i;

    iget-object p0, p0, Lai/blurrr/video/login/view/i;->t:Lai/blurrr/video/login/view/BaseLoginViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/view/i;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/view/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/view/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/login/view/i;->t:Lai/blurrr/video/login/view/BaseLoginViewModel;

    iget-object v1, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->h:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/login/view/i;->n:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v7, p0, Lai/blurrr/video/login/view/i;->n:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    sget-object p1, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->DISPLAY:Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    iput v6, p0, Lai/blurrr/video/login/view/i;->n:I

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    if-ne v8, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput v5, p0, Lai/blurrr/video/login/view/i;->n:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p1, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->DISMISS:Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    iput v4, p0, Lai/blurrr/video/login/view/i;->n:I

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    if-ne v8, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    const/4 p0, 0x0

    iput-object p0, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->t:Lca/l0;

    return-object v8
.end method
