.class public final Lcom/picsart/effect/core/repo/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/picore/x/RXSession;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/repo/k;->a:Lcom/picsart/picore/x/RXSession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;-><init>(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$3:Ljava/lang/Object;

    iget-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    iget-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/effect/core/repo/k;->a:Lcom/picsart/picore/x/RXSession;

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->Q()V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$doSync$1;->label:I

    invoke-static {v0}, Lmyobfuscated/bd/s;->F(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p2
.end method

.method public final b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance p2, Lmyobfuscated/H2/d;

    const/16 v0, 0x12

    iget-object v1, p0, Lcom/picsart/effect/core/repo/k;->a:Lcom/picsart/picore/x/RXSession;

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;-><init>(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->L$2:Ljava/lang/Object;

    iget-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/effect/core/repo/k;->a:Lcom/picsart/picore/x/RXSession;

    :cond_3
    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/core/repo/PiSessionRepoImpl$session$1;->label:I

    invoke-static {v0}, Lmyobfuscated/bd/s;->F(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    return-object p1
.end method
