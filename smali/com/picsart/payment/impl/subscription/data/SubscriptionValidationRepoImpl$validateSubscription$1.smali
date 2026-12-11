.class final Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/qP/u;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.data.SubscriptionValidationRepoImpl$validateSubscription$1"
    f = "SubscriptionValidationRepoImpl.kt"
    l = {
        0x2b,
        0x30,
        0x37,
        0x3f,
        0x45,
        0x4a,
        0x50,
        0x54,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestParams:Lmyobfuscated/nP/u;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/data/e;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/data/e;Lmyobfuscated/nP/u;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/data/e;",
            "Lmyobfuscated/nP/u;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;-><init>(Lcom/picsart/payment/impl/subscription/data/e;Lmyobfuscated/nP/u;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "subscription_validation_response"

    const/4 v6, 0x2

    const-string v7, ""

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SC/j;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/e;->f:Lmyobfuscated/pP/a;

    iput-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/fake/a;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/fake/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    invoke-static {p1}, Lmyobfuscated/id/b;->G(Lmyobfuscated/nP/u;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/e;->d:Lmyobfuscated/QP/f;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v0, v0, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/kP/b;->b()Lmyobfuscated/nP/p;

    move-result-object v2

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {p1, v0, v2, p0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v8, v1, :cond_a

    goto/16 :goto_8

    :cond_2
    const-string p1, "global"

    const-string v2, "amazon"

    invoke-static {p1, v2}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/qP/u;

    sget-object v2, Lmyobfuscated/qP/v;->a:Lmyobfuscated/qP/v;

    invoke-static {}, Lmyobfuscated/b6/a;->s()Lmyobfuscated/bP/a;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lmyobfuscated/qP/u;-><init>(Lmyobfuscated/qP/w;Lmyobfuscated/bP/a;)V

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_8

    :cond_3
    new-instance p1, Lmyobfuscated/qP/u;

    sget-object v2, Lmyobfuscated/qP/s;->e:Lmyobfuscated/qP/s;

    invoke-static {}, Lmyobfuscated/b6/a;->s()Lmyobfuscated/bP/a;

    move-result-object v10

    invoke-direct {p1, v2, v10}, Lmyobfuscated/qP/u;-><init>(Lmyobfuscated/qP/w;Lmyobfuscated/bP/a;)V

    iput-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/e;->g:Lmyobfuscated/yD/a;

    iput-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/w6/a;->h(Lmyobfuscated/yD/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    invoke-static {v2}, Lmyobfuscated/id/b;->Z(Lmyobfuscated/nP/u;)Ljava/util/HashMap;

    move-result-object v2

    const-string v10, "adjust_id"

    invoke-static {v10, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/e;->b:Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationService;

    iget-object v10, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    invoke-static {v10}, Lmyobfuscated/id/b;->f0(Lmyobfuscated/nP/u;)Ljava/util/HashMap;

    move-result-object v10

    iput-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    const/4 v11, 0x6

    iput v11, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-interface {p1, v2, v10, p0}, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationService;->validateSubscription(Ljava/util/HashMap;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v2, p1, Lmyobfuscated/SC/i;

    const/4 v10, 0x7

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/SC/i;

    iget-object v6, v6, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/nP/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lmyobfuscated/nP/p;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const-string v7, "success"

    goto :goto_5

    :cond_8
    :goto_4
    const-string v7, "empty"

    :goto_5
    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/data/e;->e:Lmyobfuscated/Jk/a;

    new-instance v11, Lmyobfuscated/Jk/e;

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->RESPONSE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v7, v4, v3

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-direct {v11, v5, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v11}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/data/e;->d:Lmyobfuscated/QP/f;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v3, v3, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    iput v10, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-static {v2, v3, v6, p0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v8, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v2, p1

    :goto_6
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/e;->c:Lmyobfuscated/QP/g;

    check-cast v2, Lmyobfuscated/SC/i;

    iget-object v2, v2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/p;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->$requestParams:Lmyobfuscated/nP/u;

    iget-object v3, v3, Lmyobfuscated/nP/u;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/QP/g;->a(Lmyobfuscated/nP/p;Ljava/lang/String;)Lmyobfuscated/qP/u;

    move-result-object p1

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    return-object v8

    :cond_b
    instance-of v2, p1, Lmyobfuscated/SC/h;

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/data/e;->c:Lmyobfuscated/QP/g;

    sget-object v11, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    new-instance v11, Lmyobfuscated/nP/p;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v11, v7}, Lmyobfuscated/QP/g;->a(Lmyobfuscated/nP/p;Ljava/lang/String;)Lmyobfuscated/qP/u;

    move-result-object v2

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->L$3:Ljava/lang/Object;

    const/16 v9, 0x9

    iput v9, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_8
    return-object v1

    :cond_c
    move-object v0, p1

    :goto_9
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationRepoImpl$validateSubscription$1;->this$0:Lcom/picsart/payment/impl/subscription/data/e;

    check-cast v0, Lmyobfuscated/SC/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lmyobfuscated/SC/e;

    if-eqz v1, :cond_d

    check-cast v0, Lmyobfuscated/SC/e;

    invoke-virtual {v0}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_d
    instance-of v1, v0, Lmyobfuscated/SC/g;

    if-eqz v1, :cond_e

    check-cast v0, Lmyobfuscated/SC/g;

    invoke-virtual {v0}, Lmyobfuscated/SC/g;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_e
    instance-of v1, v0, Lmyobfuscated/SC/d;

    if-eqz v1, :cond_f

    check-cast v0, Lmyobfuscated/SC/d;

    invoke-virtual {v0}, Lmyobfuscated/SC/d;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_f
    instance-of v1, v0, Lmyobfuscated/SC/f;

    if-eqz v1, :cond_11

    check-cast v0, Lmyobfuscated/SC/f;

    invoke-virtual {v0}, Lmyobfuscated/SC/f;->a()Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    move-object v7, v0

    :goto_b
    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/e;->e:Lmyobfuscated/Jk/a;

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->RESPONSE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail"

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->FAIL_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v1, v6, v3

    aput-object v2, v6, v4

    invoke-static {v6}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-object v8

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
