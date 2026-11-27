.class public final Lai/blurrr/video/login/view/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/login/ThirdAuthLoginViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/ThirdAuthLoginViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/view/n;->t:Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/login/view/n;

    iget-object p0, p0, Lai/blurrr/video/login/view/n;->t:Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/view/n;-><init>(Lai/blurrr/video/login/ThirdAuthLoginViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/view/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/view/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/login/view/n;->t:Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    iget-object v0, v0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->c:Lkotlinx/coroutines/flow/n1;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/login/view/n;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->DISPLAY:Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    iput v5, p0, Lai/blurrr/video/login/view/n;->n:I

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iput v4, p0, Lai/blurrr/video/login/view/n;->n:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->DISMISS:Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    iput v3, p0, Lai/blurrr/video/login/view/n;->n:I

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    if-ne v6, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object v6
.end method
