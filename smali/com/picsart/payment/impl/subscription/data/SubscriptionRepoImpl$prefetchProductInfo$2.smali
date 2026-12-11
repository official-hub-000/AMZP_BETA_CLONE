.class final Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lmyobfuscated/l60/x1;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$prefetchProductInfo$2"
    f = "SubscriptionRepoImpl.kt"
    l = {
        0xbc,
        0xc1,
        0xd4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/data/d;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/data/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-direct {v0, v1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lmyobfuscated/l60/x1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v0, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "SubscriptionRepoImpl"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v10, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$0:I

    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QP/a;

    iget-object v11, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$9:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/o1;

    iget-object v12, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$8:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/nP/n;

    iget-object v13, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$7:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/nP/d;

    iget-object v13, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$6:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/A;

    iget-object v13, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/nP/t;

    iget-object v14, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/payment/impl/subscription/data/d;

    iget-object v4, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v4, p1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget v0, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$2:I

    iget v4, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$1:I

    iget v10, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$0:I

    iget-object v11, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/A;

    iget-object v11, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Lmyobfuscated/nP/t;

    iget-object v11, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    move-object v14, v11

    check-cast v14, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lcom/picsart/payment/impl/subscription/data/d;

    iget-object v11, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v11, v10

    move v10, v4

    move v4, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->b()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v14, v0

    move-object v15, v4

    move v10, v8

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmyobfuscated/nP/t;

    :try_start_3
    iput-object v2, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$4:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$7:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$8:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$9:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$10:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$0:I

    iput v8, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$1:I

    iput v8, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$2:I

    iput v6, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->label:I

    const-wide/16 v11, 0x1f40

    invoke-static {v13, v11, v12, v1}, Lcom/picsart/payment/api/subscription/b;->a(Lmyobfuscated/nP/t;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move v4, v8

    move v11, v10

    move v10, v4

    :goto_1
    :try_start_4
    check-cast v0, Lmyobfuscated/nP/d;

    sget-object v12, Lmyobfuscated/nP/c;->a:Lmyobfuscated/nP/c;

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v0, v15, Lcom/picsart/payment/impl/subscription/data/d;->f:Lmyobfuscated/QP/a;

    invoke-interface {v13}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v12

    sget-object v6, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    iput-object v2, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$4:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$8:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$9:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$10:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$0:I

    iput v10, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$1:I

    iput v4, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$2:I

    iput v5, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->label:I

    invoke-static {v13, v1}, Lmyobfuscated/l8/a;->i(Lmyobfuscated/nP/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v4, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move v10, v11

    move-object v11, v12

    move-object v12, v6

    :goto_2
    :try_start_5
    check-cast v4, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "serviceType"

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "productType"

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "items"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Lmyobfuscated/QP/a;->a(Lmyobfuscated/l60/o1;Lmyobfuscated/nP/n;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v13}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Subs prefetch success for "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v0

    move v10, v11

    goto :goto_4

    :cond_6
    :try_start_6
    invoke-interface {v13}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Subs prefetch "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " status="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v10, v11

    :goto_3
    :try_start_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Subs prefetch failed for "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/data/d;

    :try_start_8
    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$7:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$8:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$9:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->L$10:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->I$0:I

    const/4 v2, 0x3

    iput v2, v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/payment/impl/subscription/data/d;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    check-cast v0, Lmyobfuscated/l60/x1;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Promo prefetch failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
