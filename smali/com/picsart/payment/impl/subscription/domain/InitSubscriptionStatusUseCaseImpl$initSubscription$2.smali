.class final Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.domain.InitSubscriptionStatusUseCaseImpl$initSubscription$2"
    f = "InitSubscriptionStatusUseCaseImpl.kt"
    l = {
        0x21,
        0x2b,
        0x36,
        0x3c,
        0x40
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $attribution:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/domain/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->$attribution:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/a;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->$attribution:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qP/u;

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/y1;

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qP/u;

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/y1;

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/y1;

    iget-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_3
    iget-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/y1;

    iget-object v4, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_4
    iget-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/a;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-object v11, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/a;

    iget-object v11, v11, Lcom/picsart/payment/impl/subscription/domain/a;->b:Lmyobfuscated/nP/s;

    iput-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->label:I

    check-cast v11, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v11, v5}, Lcom/picsart/payment/impl/subscription/data/d;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v9, v1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    new-instance v11, Lmyobfuscated/l60/y1;

    iget-object v12, v1, Lmyobfuscated/bP/a;->c:Ljava/lang/String;

    const/16 v13, 0xc

    invoke-direct {v11, v9, v12, v13}, Lmyobfuscated/l60/y1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/y1;

    iput-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$3:Ljava/lang/Object;

    iput v4, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->label:I

    sget-object v4, Lcom/wrapper/b;->a:Lcom/wrapper/b;

    invoke-virtual {v4, v5}, Lcom/wrapper/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object/from16 v17, v9

    move-object v9, v1

    move-object/from16 v1, v17

    :goto_1
    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/a;

    iget-object v4, v4, Lcom/picsart/payment/impl/subscription/domain/a;->a:Lmyobfuscated/nP/v;

    new-instance v11, Lmyobfuscated/nP/u;

    iget-object v13, v1, Lmyobfuscated/l60/y1;->b:Ljava/lang/String;

    iget-object v14, v1, Lmyobfuscated/l60/y1;->a:Ljava/lang/String;

    iget-object v15, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->$attribution:Ljava/lang/String;

    const/16 v12, 0x30

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/nP/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v11}, Lmyobfuscated/nP/v;->a(Lmyobfuscated/nP/u;)Lmyobfuscated/gl0/g;

    move-result-object v1

    iput-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$4:Ljava/lang/Object;

    iput v3, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->label:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/h;->x(Lmyobfuscated/gl0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast v1, Lmyobfuscated/qP/u;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/qP/u;->a:Lmyobfuscated/qP/w;

    goto :goto_3

    :cond_a
    move-object v1, v10

    :goto_3
    instance-of v1, v1, Lmyobfuscated/qP/v;

    if-eqz v1, :cond_b

    new-instance v1, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2$1;

    iget-object v4, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/a;

    invoke-direct {v1, v4, v10}, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2$1;-><init>(Lcom/picsart/payment/impl/subscription/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v10, v10, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_b
    iget-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/a;

    iget-object v1, v0, Lcom/picsart/payment/impl/subscription/domain/a;->d:Lmyobfuscated/sP/b;

    iget-wide v3, v9, Lmyobfuscated/bP/a;->i:J

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-wide v11, v0, Lmyobfuscated/bP/a;->i:J

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$5:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->label:I

    move-object v0, v1

    check-cast v0, Lcom/picsart/subscription/protoolslimits/data/a;

    move-wide v1, v3

    move-wide v3, v11

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/subscription/protoolslimits/data/a;->g(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v9

    :goto_4
    iget-object v1, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->this$0:Lcom/picsart/payment/impl/subscription/domain/a;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/domain/a;->c:Lmyobfuscated/l60/O;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->L$5:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/payment/impl/subscription/domain/InitSubscriptionStatusUseCaseImpl$initSubscription$2;->label:I

    invoke-virtual {v1}, Lmyobfuscated/l60/O;->a()V

    if-ne v7, v6, :cond_d

    :goto_5
    return-object v6

    :cond_d
    :goto_6
    iget-boolean v0, v0, Lmyobfuscated/bP/a;->a:Z

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const-string v1, "is_subscribed"

    invoke-static {v1, v0}, Lmyobfuscated/rW/b;->h(Ljava/lang/String;Z)V

    return-object v7
.end method
