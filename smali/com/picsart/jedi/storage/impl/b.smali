.class public final Lcom/picsart/jedi/storage/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uL/c;

.field public final b:Lmyobfuscated/VK/g;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/uL/c;Lmyobfuscated/VK/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/b;->a:Lmyobfuscated/uL/c;

    iput-object p2, p0, Lcom/picsart/jedi/storage/impl/b;->b:Lmyobfuscated/VK/g;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/b;->d:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;

    iget v1, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;-><init>(Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/storage/impl/b;

    iget-object p1, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v4, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/a;

    iget-object v4, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/tk0/g;

    const/4 v2, 0x6

    invoke-direct {p2, v2}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v2, Lmyobfuscated/Y9/a;

    const/4 v7, 0x3

    invoke-direct {v2, v7, p2}, Lmyobfuscated/Y9/a;-><init>(ILmyobfuscated/Qk0/c;)V

    iget-object p2, p0, Lcom/picsart/jedi/storage/impl/b;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p1, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "computeIfAbsent(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/ml0/a;

    iput-object p1, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->I$0:I

    iput v4, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/picsart/jedi/storage/impl/b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/lM/P;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lmyobfuscated/fD/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_5
    :try_start_2
    iget-object v4, p0, Lcom/picsart/jedi/storage/impl/b;->b:Lmyobfuscated/VK/g;

    iget-object v4, v4, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;

    invoke-direct {v7, p0, p1, v6}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;-><init>(Lcom/picsart/jedi/storage/impl/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->I$0:I

    iput v5, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->I$1:I

    iput v5, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->I$2:I

    iput v3, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$1;->label:I

    invoke-static {v4, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_3
    :try_start_3
    check-cast p2, Lmyobfuscated/lM/P;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_6

    :catchall_2
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_5
    :try_start_4
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :goto_6
    :try_start_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "REPLAY"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_7
    invoke-interface {p2, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_3
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_8
    invoke-interface {p2, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/lM/P;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v1, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2;-><init>(Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
