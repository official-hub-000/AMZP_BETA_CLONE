.class public final Lcom/picsart/growth/generationstatus/impl/prompt/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/config/a;

.field public final b:Lcom/picsart/growth/generationstatus/impl/permission/a;

.field public final c:Lmyobfuscated/wH/a;

.field public final d:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lkotlinx/coroutines/sync/a;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/config/a;Lcom/picsart/growth/generationstatus/impl/permission/a;Lmyobfuscated/wH/a;Lcom/picsart/growth/generationstatus/impl/prompt/data/a;Lcom/picsart/growth/generationstatus/impl/manager/c;Lmyobfuscated/Au/a;)V
    .locals 2

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$1;->INSTANCE:Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$1;

    const-string v1, "currentTimeMillis"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->a:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->b:Lcom/picsart/growth/generationstatus/impl/permission/a;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->c:Lmyobfuscated/wH/a;

    iput-object p4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->d:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->e:Lmyobfuscated/Qk0/a;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->f:Lkotlinx/coroutines/sync/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p5, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    new-instance p2, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$2;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1, p6}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 12

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$1:I

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    iget-object v5, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    iget-object v6, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, v3

    move v3, p1

    move-object p1, p2

    move p2, v2

    move-object v2, v5

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object v1, v5

    goto/16 :goto_7

    :cond_3
    iget v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$1:I

    iget p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v6, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v1, v2

    goto/16 :goto_7

    :cond_4
    iget p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v7, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->f:Lkotlinx/coroutines/sync/a;

    iput-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$0:I

    iput v7, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v2, p2

    move p2, v3

    :goto_1
    :try_start_3
    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$1:I

    iput v6, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/d;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move v11, p2

    move-object p2, p1

    move p1, v11

    :goto_2
    check-cast p2, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    invoke-virtual {p2}, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->isAllowed()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    iget-object v6, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v6, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v6, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v6, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->d:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

    iget-object v7, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$1:I

    iput v5, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->label:I

    invoke-virtual {v6, v9, v10, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/data/a;->c(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v11, p2

    move p2, p1

    move-object p1, v11

    :goto_3
    iget-object v5, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->c:Lmyobfuscated/wH/a;

    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->I$1:I

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$claim$1;->label:I

    check-cast v5, Lcom/picsart/growth/reusables/impl/showcount/a;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/reusables/impl/showcount/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v1, v2

    :goto_5
    move-object p2, p1

    move-object v2, v1

    :goto_6
    invoke-interface {v2, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_7
    invoke-interface {v1, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v5, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->f:Lkotlinx/coroutines/sync/a;

    iput-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->I$0:I

    iput v5, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iput-object v6, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->I$1:I

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$decide$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/d;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    check-cast p2, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 10

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->label:I

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->b:Lcom/picsart/growth/generationstatus/impl/permission/a;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/generationstatus/api/config/PromptFrequency;

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BE/s;

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/generationstatus/api/config/PromptFrequency;

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BE/s;

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/generationstatus/api/config/PromptFrequency;

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BE/s;

    iget-object v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p2

    move-object p2, v9

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p2, v3, Lcom/picsart/growth/generationstatus/impl/permission/a;->d:I

    const/16 v2, 0x21

    if-lt p2, v2, :cond_15

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->a:Lcom/picsart/growth/generationstatus/impl/config/a;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/generationstatus/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p2, Lmyobfuscated/BE/h;

    invoke-virtual {p2}, Lmyobfuscated/BE/h;->e()Lmyobfuscated/BE/s;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/BE/s;->f()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->DISABLED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1

    :cond_7
    invoke-virtual {p2}, Lmyobfuscated/BE/s;->g()Lcom/picsart/growth/generationstatus/api/config/PromptFrequency;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->NO_FREQUENCY:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1

    :cond_8
    invoke-virtual {p2, p1}, Lmyobfuscated/BE/s;->p(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->HOST_NOT_LISTED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1

    :cond_9
    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/growth/generationstatus/impl/permission/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_5

    :cond_a
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->NOTIFICATIONS_ALREADY_ON:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1

    :cond_b
    sget-object v2, Lmyobfuscated/ME/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v7, :cond_f

    if-eq p1, v6, :cond_e

    if-eq p1, v5, :cond_d

    if-ne p1, v4, :cond_c

    const/4 p1, 0x0

    goto :goto_3

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    goto :goto_3

    :cond_f
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    :goto_3
    invoke-virtual {p2}, Lmyobfuscated/BE/s;->m()I

    move-result v2

    if-lt p1, v2, :cond_10

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->WINDOW_CAP_REACHED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1

    :cond_10
    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/d;->d(Lmyobfuscated/BE/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_5

    :cond_11
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->LIFETIME_CAP_REACHED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1

    :cond_12
    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$evaluate$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/d;->e(Lmyobfuscated/BE/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    :goto_5
    return-object v1

    :cond_13
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->QUIET_PERIOD:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1

    :cond_14
    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->ALLOWED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1

    :cond_15
    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->OS_UNSUPPORTED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p1
.end method

.method public final d(Lmyobfuscated/BE/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->I$0:I

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BE/s;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/BE/s;->i()I

    move-result p1

    const p2, 0x7fffffff

    if-ne p1, p2, :cond_3

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->I$0:I

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isLifetimeCapReached$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->c:Lmyobfuscated/wH/a;

    check-cast p2, Lcom/picsart/growth/reusables/impl/showcount/a;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/reusables/impl/showcount/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lt p2, p1, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/BE/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->J$0:J

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BE/s;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/BE/s;->l()J

    move-result-wide p1

    cmp-long v2, p1, v3

    if-gtz v2, :cond_3

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->J$0:J

    iput v5, v0, Lcom/picsart/growth/generationstatus/impl/prompt/RealNotificationPromptGate$isWithinQuietPeriod$1;->label:I

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->d:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-wide v1, p1

    move-object p2, v0

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long v0, p1, v3

    if-gtz v0, :cond_5

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/d;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, p1

    cmp-long p1, v7, v3

    if-gez p1, :cond_6

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    cmp-long p1, v7, v1

    if-gez p1, :cond_7

    goto :goto_2

    :cond_7
    move v5, v6

    :goto_2
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
