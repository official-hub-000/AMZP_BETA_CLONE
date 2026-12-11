.class public final Lservice/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Ljava/util/List;

.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lmyobfuscated/KS/b;

.field public final e:Lkotlinx/coroutines/sync/a;

.field public final f:Ljava/util/List;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Ljava/util/List;Lmyobfuscated/zb0/c;Lmyobfuscated/KS/b;)V
    .locals 1

    const-string v0, "services"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lservice/a;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lservice/a;->b:Ljava/util/List;

    iput-object p3, p0, Lservice/a;->c:Lmyobfuscated/zb0/c;

    iput-object p4, p0, Lservice/a;->d:Lmyobfuscated/KS/b;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lservice/a;->e:Lkotlinx/coroutines/sync/a;

    const/4 p1, 0x3

    new-array p1, p1, [Lmyobfuscated/l60/o1;

    sget-object p2, Lmyobfuscated/l60/m1;->a:Lmyobfuscated/l60/m1;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    sget-object p2, Lmyobfuscated/l60/n1;->a:Lmyobfuscated/l60/n1;

    const/4 p3, 0x1

    aput-object p2, p1, p3

    sget-object p2, Lmyobfuscated/l60/l1;->a:Lmyobfuscated/l60/l1;

    const/4 p3, 0x2

    aput-object p2, p1, p3

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lservice/a;->f:Ljava/util/List;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lservice/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lmyobfuscated/jP/b;->a:Lmyobfuscated/jP/b;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lservice/a;->h:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lservice/a;->i:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lservice/SubscriptionServiceManager$activateServices$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lservice/SubscriptionServiceManager$activateServices$1;

    iget v1, v0, Lservice/SubscriptionServiceManager$activateServices$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lservice/SubscriptionServiceManager$activateServices$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lservice/SubscriptionServiceManager$activateServices$1;

    invoke-direct {v0, p0, p3}, Lservice/SubscriptionServiceManager$activateServices$1;-><init>(Lservice/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lservice/SubscriptionServiceManager$activateServices$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lservice/SubscriptionServiceManager$activateServices$1;->label:I

    sget-object v3, Lmyobfuscated/l60/l1;->a:Lmyobfuscated/l60/l1;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lservice/SubscriptionServiceManager$activateServices$1;->Z$1:Z

    iget-boolean p2, v0, Lservice/SubscriptionServiceManager$activateServices$1;->Z$0:Z

    iget-object v2, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lservice/a;

    iget-object v2, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/t;

    iget-object v5, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v5, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p3

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, p0, Lservice/a;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, p3

    move-object v6, v2

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Qk0/a;

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lmyobfuscated/nP/t;

    if-eqz p1, :cond_4

    invoke-interface {v2}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    invoke-interface {v2}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    invoke-interface {v2}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object p3

    sget-object v8, Lmyobfuscated/l60/n1;->a:Lmyobfuscated/l60/n1;

    invoke-virtual {p3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_6
    :try_start_1
    iput-object v7, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$2:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lservice/SubscriptionServiceManager$activateServices$1;->L$5:Ljava/lang/Object;

    iput-boolean p1, v0, Lservice/SubscriptionServiceManager$activateServices$1;->Z$0:Z

    iput-boolean p2, v0, Lservice/SubscriptionServiceManager$activateServices$1;->Z$1:Z

    const/4 p3, 0x0

    iput p3, v0, Lservice/SubscriptionServiceManager$activateServices$1;->I$0:I

    iput v4, v0, Lservice/SubscriptionServiceManager$activateServices$1;->label:I

    invoke-virtual {p0, v2, v0}, Lservice/a;->g(Lmyobfuscated/nP/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move v10, p2

    move p2, p1

    move p1, v10

    :goto_2
    :try_start_2
    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    move v10, p2

    move p2, p1

    move p1, v10

    goto :goto_5

    :catchall_1
    move-exception p3

    move v10, p2

    move p2, p1

    move p1, v10

    :goto_4
    invoke-static {p3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_3

    :goto_5
    invoke-static {p3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v8, p3

    check-cast v8, Lmyobfuscated/Ck0/w;

    iget-object v8, p0, Lservice/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v9

    invoke-virtual {v8, v9}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_8
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_9

    iput-object p3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    if-eqz p1, :cond_3

    invoke-interface {v2}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_a
    iget-boolean p1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_b

    sget-object p1, Lmyobfuscated/jP/e;->a:Lmyobfuscated/jP/e;

    goto :goto_6

    :cond_b
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_c

    new-instance p2, Lmyobfuscated/jP/a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, p1}, Lmyobfuscated/jP/a;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    goto :goto_6

    :cond_c
    sget-object p1, Lmyobfuscated/jP/d;->a:Lmyobfuscated/jP/d;

    :goto_6
    return-object p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lservice/a;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/o1;

    iget-object v3, p0, Lservice/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nP/t;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;

    iget v3, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;

    invoke-direct {v2, v1, v0}, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;-><init>(Lservice/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->label:I

    iget-object v5, v1, Lservice/a;->h:Lkotlinx/coroutines/flow/L;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$2:I

    iget-boolean v5, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->Z$0:Z

    iget v7, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$1:I

    iget v8, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iget-object v9, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/gl0/r;

    iget-object v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/a;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v7

    move v7, v5

    move-object v5, v9

    move v9, v8

    move/from16 v8, v16

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v10

    goto/16 :goto_9

    :cond_3
    iget-boolean v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->Z$0:Z

    iget v8, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$1:I

    iget v9, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iget-object v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/a;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :cond_4
    iget v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$1:I

    iget v9, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iget-object v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/a;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_5
    iget v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iget-object v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lservice/a;->e:Lkotlinx/coroutines/sync/a;

    iput-object v0, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    iput v12, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iput v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->label:I

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v10, v0

    move v4, v12

    :goto_1
    :try_start_4
    sget-object v0, Lmyobfuscated/jP/c;->a:Lmyobfuscated/jP/c;

    iput-object v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iput v12, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$1:I

    iput v9, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->label:I

    invoke-virtual {v5, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v11, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move v9, v4

    move v4, v12

    :goto_2
    iget-object v0, v1, Lservice/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lservice/a;->a:Lmyobfuscated/bT/a;

    const-string v14, "fake_subscription_enabled"

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v14, v15}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    move v8, v9

    goto :goto_5

    :cond_9
    iput-object v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iput v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$1:I

    iput-boolean v0, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->Z$0:Z

    iput v8, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->label:I

    invoke-virtual {v1, v2}, Lservice/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v16, v4

    move v4, v0

    move-object v0, v8

    move/from16 v8, v16

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move v0, v4

    move v4, v8

    goto :goto_3

    :goto_5
    iput-object v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iput v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$1:I

    iput-boolean v0, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->Z$0:Z

    iput v12, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$2:I

    iput v7, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->label:I

    invoke-virtual {v1, v0, v12, v2}, Lservice/a;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    goto :goto_7

    :cond_b
    move-object v9, v7

    move v7, v0

    move-object v0, v9

    move v9, v8

    move v8, v4

    move v4, v12

    :goto_6
    iput-object v10, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$0:I

    iput v8, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$1:I

    iput-boolean v7, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->Z$0:Z

    iput v4, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->I$2:I

    iput v6, v2, Lservice/SubscriptionServiceManager$initializeAndSelectService$1;->label:I

    check-cast v5, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v11, v3, :cond_c

    :goto_7
    return-object v3

    :cond_c
    move-object v2, v10

    :goto_8
    invoke-interface {v2, v13}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v11

    :goto_9
    invoke-interface {v2, v13}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Lmyobfuscated/nP/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lservice/SubscriptionServiceManager$isSupported$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lservice/SubscriptionServiceManager$isSupported$1;

    iget v1, v0, Lservice/SubscriptionServiceManager$isSupported$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lservice/SubscriptionServiceManager$isSupported$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lservice/SubscriptionServiceManager$isSupported$1;

    invoke-direct {v0, p0, p2}, Lservice/SubscriptionServiceManager$isSupported$1;-><init>(Lservice/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lservice/SubscriptionServiceManager$isSupported$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lservice/SubscriptionServiceManager$isSupported$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lservice/SubscriptionServiceManager$isSupported$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/t;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lservice/SubscriptionServiceManager$isSupported$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lservice/SubscriptionServiceManager$isSupported$1;->label:I

    const-wide/16 v2, 0x1f40

    invoke-static {p1, v2, v3, v0}, Lcom/picsart/payment/api/subscription/b;->a(Lmyobfuscated/nP/t;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/nP/d;

    instance-of p1, p2, Lmyobfuscated/nP/c;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;

    iget v1, v0, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;

    invoke-direct {v0, p0, p1}, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;-><init>(Lservice/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lservice/SubscriptionServiceManager$isWebProductsConfigured$1;->label:I

    iget-object p1, p0, Lservice/a;->d:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "web_subscription_products"

    const-class v4, Lmyobfuscated/Oi/e;

    invoke-virtual {p1, v2, v4, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Oi/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-lez p1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;

    iget v3, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;

    invoke-direct {v2, v1, v0}, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;-><init>(Lservice/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->label:I

    iget-object v5, v1, Lservice/a;->h:Lkotlinx/coroutines/flow/L;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->Z$0:Z

    iget v5, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$1:I

    iget v7, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iget-object v8, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gl0/r;

    iget-object v9, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v7

    move v7, v5

    move-object v5, v8

    move/from16 v8, v16

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v9

    goto/16 :goto_7

    :cond_3
    iget v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$1:I

    iget v8, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iget-object v9, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_3

    :cond_4
    iget v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$1:I

    iget v9, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iget-object v10, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/a;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v10

    goto/16 :goto_7

    :cond_5
    iget v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iget-object v10, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lservice/a;->e:Lkotlinx/coroutines/sync/a;

    iput-object v0, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    iput v12, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iput v10, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->label:I

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v10, v0

    move v4, v12

    :goto_1
    :try_start_4
    iget-object v0, v1, Lservice/a;->a:Lmyobfuscated/bT/a;

    const-string v14, "fake_subscription_enabled"

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v14, v15}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lmyobfuscated/jP/c;->a:Lmyobfuscated/jP/c;

    iput-object v10, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iput v12, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$1:I

    iput v9, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->label:I

    invoke-virtual {v5, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v11, v3, :cond_8

    goto :goto_5

    :cond_8
    move v9, v4

    move v4, v12

    :goto_2
    iput-object v10, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iput v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$1:I

    iput v8, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->label:I

    invoke-virtual {v1, v2}, Lservice/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    move v8, v9

    move-object v9, v10

    :goto_3
    :try_start_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v9, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iput v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$1:I

    iput-boolean v0, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->Z$0:Z

    iput v7, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->label:I

    invoke-virtual {v1, v12, v0, v2}, Lservice/a;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    goto :goto_5

    :cond_a
    move/from16 v16, v4

    move v4, v0

    move-object v0, v7

    move/from16 v7, v16

    :goto_4
    iput-object v9, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$0:I

    iput v7, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->I$1:I

    iput-boolean v4, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->Z$0:Z

    iput v6, v2, Lservice/SubscriptionServiceManager$reselectAfterSettingsReceived$1;->label:I

    check-cast v5, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v11, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move-object v2, v9

    :goto_6
    move-object v10, v2

    :cond_c
    invoke-interface {v10, v13}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v11

    :goto_7
    invoke-interface {v2, v13}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final g(Lmyobfuscated/nP/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lservice/SubscriptionServiceManager$tryActivateService$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lservice/SubscriptionServiceManager$tryActivateService$1;

    iget v1, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lservice/SubscriptionServiceManager$tryActivateService$1;

    invoke-direct {v0, p0, p2}, Lservice/SubscriptionServiceManager$tryActivateService$1;-><init>(Lservice/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lservice/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/o1;

    iget-object v0, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nP/t;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/o1;

    iget-object v2, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/t;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/o1;

    iget-object v2, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/t;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object p2

    invoke-virtual {v4, p2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    iput-object p1, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/nP/t;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object p1, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->label:I

    invoke-virtual {p0, p1, v0}, Lservice/a;->d(Lmyobfuscated/nP/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lservice/a;->c:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    iput-object v2, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lservice/SubscriptionServiceManager$tryActivateService$1;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/nP/t;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_4
    move-object v2, v0

    :cond_9
    invoke-virtual {v4, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    return-object v3
.end method
