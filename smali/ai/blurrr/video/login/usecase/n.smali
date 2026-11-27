.class public final Lai/blurrr/video/login/usecase/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwa/a;

.field public final b:Lai/blurrr/video/login/usecase/k;


# direct methods
.method public constructor <init>(Lwa/a;Lai/blurrr/video/login/usecase/k;)V
    .locals 1

    const-string v0, "exportCountUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/login/usecase/n;->a:Lwa/a;

    iput-object p2, p0, Lai/blurrr/video/login/usecase/n;->b:Lai/blurrr/video/login/usecase/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lai/blurrr/video/login/usecase/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/login/usecase/m;

    iget v1, v0, Lai/blurrr/video/login/usecase/m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/login/usecase/m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/login/usecase/m;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/login/usecase/m;-><init>(Lai/blurrr/video/login/usecase/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/login/usecase/m;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/login/usecase/m;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    check-cast p0, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object p0, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    check-cast p2, Lai/blurrr/video/login/usecase/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object p0, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object p2, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/login/usecase/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object p2, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/login/usecase/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object p0, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object p2, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/login/usecase/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object p0, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object p2, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/login/usecase/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object p0, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/login/usecase/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p3}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p3

    new-instance v2, LJ2/a;

    const-string v8, ""

    invoke-direct {v2, v8, v7}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "phoneNum"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "verifyCode"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    new-instance v8, Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;

    const-string v9, "86"

    invoke-direct {v8, v9, p1, p2}, Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Lai/video/blurrr/api/user/UserApi;->mobileVerifyLogin(Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, LH2/c;

    invoke-direct {p2, v5, v7, v3}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lkotlinx/coroutines/flow/S;

    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/login/usecase/b;

    invoke-direct {p2, p3, v7, v6}, Lai/blurrr/video/login/usecase/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lkotlinx/coroutines/flow/S;

    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    iput-object p3, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Lai/blurrr/video/login/usecase/m;->y:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v10, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v10

    :goto_1
    check-cast p3, Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz p3, :cond_a

    new-instance p2, Lw3/a;

    sget-object v2, Lai/blurrr/video/user/model/LoginType;->MOBILE:Lai/blurrr/video/user/model/LoginType;

    invoke-direct {p2, p3, v2, v4}, Lw3/a;-><init>(Lai/video/blurrr/api/user/data/UserInfoResponse;Lai/blurrr/video/user/model/LoginType;I)V

    sget-object v2, Lv3/m;->a:Lv3/m;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    iput-object p3, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iput-object p2, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    iput v6, v0, Lai/blurrr/video/login/usecase/m;->y:I

    invoke-static {p2, v0}, Lv3/m;->k(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v2, p2

    move-object p2, p0

    move-object p0, v2

    move-object v2, p1

    move-object p1, p3

    :goto_2
    iget-boolean p3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    if-eqz p3, :cond_6

    iget-object p3, v2, Lai/blurrr/video/login/usecase/n;->b:Lai/blurrr/video/login/usecase/k;

    iget-object p3, p3, Lai/blurrr/video/login/usecase/k;->a:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    iput v5, v0, Lai/blurrr/video/login/usecase/m;->y:I

    invoke-virtual {p3, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lez p3, :cond_5

    iget-object p3, v2, Lai/blurrr/video/login/usecase/n;->b:Lai/blurrr/video/login/usecase/k;

    iget-object p3, p3, Lai/blurrr/video/login/usecase/k;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    iput v4, v0, Lai/blurrr/video/login/usecase/m;->y:I

    invoke-virtual {p3, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_9

    :cond_4
    :goto_4
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_5
    :goto_5
    move-object p3, p2

    move-object p2, v2

    goto :goto_7

    :cond_6
    iget-object p3, v2, Lai/blurrr/video/login/usecase/n;->b:Lai/blurrr/video/login/usecase/k;

    iget-object p3, p3, Lai/blurrr/video/login/usecase/k;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    const/4 p3, 0x5

    iput p3, v0, Lai/blurrr/video/login/usecase/m;->y:I

    sget-object p3, Lca/I;->a:Lia/e;

    sget-object p3, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/login/usecase/g;

    invoke-direct {v3, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_9

    :cond_7
    :goto_6
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_5

    :goto_7
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0, v7, v2, v5}, Lw3/a;->a(Lw3/a;Lai/video/blurrr/api/user/data/UserInfoResponse;Ljava/lang/Integer;I)Lw3/a;

    move-result-object p0

    sget-object v2, Lv3/m;->a:Lv3/m;

    iput-object p2, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    iput-object p3, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iput-object v7, v0, Lai/blurrr/video/login/usecase/m;->v:Lw3/a;

    const/4 v2, 0x6

    iput v2, v0, Lai/blurrr/video/login/usecase/m;->y:I

    invoke-static {p0, v0}, Lv3/m;->k(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_9

    :cond_8
    move-object p0, p1

    move-object p1, p3

    :goto_8
    iget-object p2, p2, Lai/blurrr/video/login/usecase/n;->a:Lwa/a;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/m;->n:Ljava/lang/Object;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/m;->t:Ljava/lang/Object;

    iput-object v7, v0, Lai/blurrr/video/login/usecase/m;->u:Lai/video/blurrr/api/user/data/UserInfoResponse;

    const/4 p2, 0x7

    iput p2, v0, Lai/blurrr/video/login/usecase/m;->y:I

    invoke-static {v0}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_9
    return-object v1

    :cond_9
    :goto_a
    new-instance p2, LJ2/b;

    invoke-direct {p2, p0}, LJ2/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p0, p1

    :cond_a
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
