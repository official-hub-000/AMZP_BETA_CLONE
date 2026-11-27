.class public final Lai/blurrr/video/login/view/A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/login/view/DefaultLoginViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/view/DefaultLoginViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/view/A;->v:Lai/blurrr/video/login/view/DefaultLoginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/login/view/A;

    iget-object p0, p0, Lai/blurrr/video/login/view/A;->v:Lai/blurrr/video/login/view/DefaultLoginViewModel;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/login/view/A;-><init>(Lai/blurrr/video/login/view/DefaultLoginViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/view/A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/view/A;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/view/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/login/view/A;->v:Lai/blurrr/video/login/view/DefaultLoginViewModel;

    iget-object v1, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->n:Lkotlinx/coroutines/flow/n1;

    iget-object v2, v0, Lai/blurrr/video/login/view/DefaultLoginViewModel;->u:Lkotlinx/coroutines/flow/n1;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lai/blurrr/video/login/view/A;->t:I

    const/4 v5, 0x0

    sget-object v6, LD8/h;->a:LD8/h;

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_5
    iget-object v0, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, Lai/blurrr/video/login/view/A;->n:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v7

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_9
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :pswitch_a
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "phoneNumber"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "^1[3456789]\\d{9}$"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_0

    sget-object p1, LK2/f;->a:LK2/f;

    const/4 v0, 0x1

    iput v0, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_c

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    sget-object p1, LK2/f;->b:LK2/f;

    const/4 v0, 0x2

    iput v0, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_c

    goto/16 :goto_5

    :cond_1
    iget-object v7, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v7, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object p1, LK2/f;->d:LK2/f;

    const/4 v0, 0x3

    iput v0, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_c

    goto/16 :goto_5

    :cond_2
    sget-object v7, LK2/f;->c:LK2/f;

    iput-object p1, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    iput-object v4, p0, Lai/blurrr/video/login/view/A;->n:Ljava/lang/String;

    const/4 v8, 0x4

    iput v8, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v7}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    iget-object v0, v0, Lai/blurrr/video/login/view/BaseLoginViewModel;->a:LE5/k;

    if-eqz v0, :cond_e

    iget-object v0, v0, LE5/k;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/login/usecase/n;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    iput-object v5, p0, Lai/blurrr/video/login/view/A;->n:Ljava/lang/String;

    const/4 v7, 0x5

    iput v7, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v0, v4, v1, p0}, Lai/blurrr/video/login/usecase/n;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Lai/blurrr/video/login/model/AccountOperationResult;

    instance-of v1, p1, LJ2/a;

    if-eqz v1, :cond_a

    check-cast p1, LJ2/a;

    iget-object v0, p1, LJ2/a;->b:Lai/video/blurrr/api/user/data/ErrorResponse;

    iget-object p1, p1, LJ2/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget v0, v0, Lai/video/blurrr/api/user/data/ErrorResponse;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object v1, v5

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x2929

    if-ne v0, v4, :cond_7

    new-instance v0, LK2/h;

    sget-object v1, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->VERIFY_CODE_ERROR:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-direct {v0, p1, v1}, LK2/h;-><init>(Ljava/lang/String;Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;)V

    iput-object v5, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_c

    goto/16 :goto_5

    :cond_7
    :goto_3
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x2928

    if-ne v0, v1, :cond_9

    new-instance v0, LK2/h;

    sget-object v1, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->PHONE_NUM_INVALID:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-direct {v0, p1, v1}, LK2/h;-><init>(Ljava/lang/String;Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;)V

    iput-object v5, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_c

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v0, LK2/h;

    sget-object v1, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->OTHER:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-direct {v0, p1, v1}, LK2/h;-><init>(Ljava/lang/String;Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;)V

    iput-object v5, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_c

    goto :goto_5

    :cond_a
    instance-of v1, p1, LJ2/b;

    if-eqz v1, :cond_d

    check-cast p1, LJ2/b;

    iget-object p1, p1, LJ2/b;->a:Ljava/lang/Object;

    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz p1, :cond_b

    iget-object v1, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    sget-object v4, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->LOGIN_SUC:Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;

    const-string v7, "action"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lib/d;->a:Lib/d;

    new-instance v7, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;

    const-string v8, "login_action"

    invoke-direct {v7, v8, v5, v1, v4}, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_action"

    invoke-static {v7, v1}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LK2/g;

    invoke-direct {v1, p1}, LK2/g;-><init>(Lai/video/blurrr/api/user/data/UserInfoResponse;)V

    iput-object v0, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_c

    goto :goto_5

    :cond_b
    new-instance p1, LK2/h;

    const-string v0, "i_\u767b\u5f55\u5931\u8d25, \u670d\u52a1\u7aef\u5f02\u5e38"

    sget-object v1, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->OTHER:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-direct {p1, v0, v1}, LK2/h;-><init>(Ljava/lang/String;Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;)V

    iput-object v5, p0, Lai/blurrr/video/login/view/A;->u:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, p0, Lai/blurrr/video/login/view/A;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    return-object v6

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    const-string p0, "accountUseCases"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
