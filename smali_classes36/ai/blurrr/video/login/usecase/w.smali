.class public final Lai/blurrr/video/login/usecase/w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lai/blurrr/video/user/model/LoginType;

.field public final synthetic u:Lai/blurrr/video/login/usecase/A;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/user/model/LoginType;Lai/blurrr/video/login/usecase/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/login/usecase/w;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lai/blurrr/video/login/usecase/w;->t:Lai/blurrr/video/user/model/LoginType;

    iput-object p3, p0, Lai/blurrr/video/login/usecase/w;->u:Lai/blurrr/video/login/usecase/A;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;-><init>(Lai/blurrr/video/login/usecase/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/login/usecase/w;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lai/blurrr/video/login/usecase/w;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    iget-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lai/blurrr/video/login/usecase/w;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v7

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    new-instance p2, Lw3/a;

    iget-object v2, p0, Lai/blurrr/video/login/usecase/w;->t:Lai/blurrr/video/user/model/LoginType;

    invoke-direct {p2, p1, v2, v4}, Lw3/a;-><init>(Lai/video/blurrr/api/user/data/UserInfoResponse;Lai/blurrr/video/user/model/LoginType;I)V

    sget-object v2, Lv3/m;->a:Lv3/m;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iget-object v2, p0, Lai/blurrr/video/login/usecase/w;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-static {p2, v0}, Lv3/m;->k(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    iget-object v7, p0, Lai/blurrr/video/login/usecase/w;->u:Lai/blurrr/video/login/usecase/A;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-static {v0}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v7, p0

    move-object p0, p2

    :goto_2
    iget-boolean p2, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    if-eqz p2, :cond_6

    iget-object p2, v7, Lai/blurrr/video/login/usecase/w;->u:Lai/blurrr/video/login/usecase/A;

    iget-object p2, p2, Lai/blurrr/video/login/usecase/A;->a:Lai/blurrr/video/login/usecase/k;

    iget-object p2, p2, Lai/blurrr/video/login/usecase/k;->a:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object v7, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-virtual {p2, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v5, v7

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_5

    iget-object p2, v5, Lai/blurrr/video/login/usecase/w;->u:Lai/blurrr/video/login/usecase/A;

    iget-object p2, p2, Lai/blurrr/video/login/usecase/A;->a:Lai/blurrr/video/login/usecase/k;

    iget-object p2, p2, Lai/blurrr/video/login/usecase/k;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-virtual {p2, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_6

    :cond_5
    const/4 p2, 0x0

    goto :goto_6

    :cond_6
    iget-object p2, v7, Lai/blurrr/video/login/usecase/w;->u:Lai/blurrr/video/login/usecase/A;

    iget-object p2, p2, Lai/blurrr/video/login/usecase/A;->a:Lai/blurrr/video/login/usecase/k;

    iget-object p2, p2, Lai/blurrr/video/login/usecase/k;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance v4, Lai/blurrr/video/login/usecase/g;

    invoke-direct {v4, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, p2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_6
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0, v6, v4, v3}, Lw3/a;->a(Lw3/a;Lai/video/blurrr/api/user/data/UserInfoResponse;Ljava/lang/Integer;I)Lw3/a;

    move-result-object p0

    sget-object p2, Lv3/m;->a:Lv3/m;

    iput-object v2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-static {p0, v0}, Lv3/m;->k(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_8

    :cond_8
    move-object p0, p1

    move-object p1, v2

    :goto_7
    iget-object p2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->LOGIN_SUC:Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    new-instance v3, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;

    const-string v4, "login_action"

    invoke-direct {v3, v4, v6, p2, v2}, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "custom_action"

    invoke-static {v3, p2}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LJ2/b;

    invoke-direct {p2, p0}, LJ2/b;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    const/4 p0, 0x7

    iput p0, v0, Lai/blurrr/video/login/usecase/ThirdLoginUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    :goto_9
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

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
