.class public final Lcom/picsart/studio/stephistory/data/service/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H50/m;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/f;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;-><init>(Lcom/picsart/studio/stephistory/data/service/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/k;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H50/k;

    iget-object v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/e;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lcom/picsart/studio/stephistory/data/service/f;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/H50/k;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    :goto_1
    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transactionForReplacement$1;->label:I

    check-cast v2, Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/stephistory/data/service/e;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_5
    throw p1
.end method

.method public final p(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;-><init>(Lcom/picsart/studio/stephistory/data/service/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/k;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/stephistory/data/service/f;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->I$1:I

    iget p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->I$0:I

    iget-boolean v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->Z$0:Z

    iget-object v6, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/H50/k;

    iget-object v7, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/stephistory/data/service/f;

    iget-object v7, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p3, p1

    move p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lcom/picsart/studio/stephistory/data/service/f;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lmyobfuscated/H50/k;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->Z$0:Z

    const/4 p3, 0x0

    iput p3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->I$0:I

    iput p3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->label:I

    invoke-interface {p2, v6, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move p2, p3

    :goto_1
    if-eqz p1, :cond_7

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->Z$0:Z

    iput p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->I$0:I

    iput p3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionServiceImpl$transaction$1;->label:I

    check-cast v6, Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {v6, v4, v4, v0}, Lcom/picsart/studio/stephistory/data/service/e;->d(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    throw p1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_9

    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_8

    goto :goto_7

    :cond_8
    throw p2

    :cond_9
    :goto_7
    return-object p1
.end method
