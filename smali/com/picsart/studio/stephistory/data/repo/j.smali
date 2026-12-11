.class public final Lcom/picsart/studio/stephistory/data/repo/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G50/g;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lmyobfuscated/FX/k;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/FX/k;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/j;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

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
    iget p1, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/j;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ml0/d;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->label:I

    move-object v2, p2

    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    const/4 v5, 0x0

    :try_start_1
    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/SynchronizationManagerImpl$withPermit$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p2
.end method
