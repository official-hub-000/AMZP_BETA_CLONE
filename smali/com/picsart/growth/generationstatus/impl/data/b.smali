.class public final Lcom/picsart/growth/generationstatus/impl/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryApiService;

.field public final b:Lcom/picsart/growth/generationstatus/impl/config/a;

.field public final c:Lmyobfuscated/HE/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryApiService;Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/HE/c;Lmyobfuscated/HE/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/data/b;->a:Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryApiService;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/data/b;->b:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/data/b;->c:Lmyobfuscated/HE/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;-><init>(Lcom/picsart/growth/generationstatus/impl/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BE/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/data/b;->b:Lcom/picsart/growth/generationstatus/impl/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/generationstatus/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/BE/h;

    invoke-virtual {p1}, Lmyobfuscated/BE/h;->g()Lmyobfuscated/BE/z;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/BE/z;->a()I

    move-result v2

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/data/RealGenerationStatusRepository$loadTrackedJobs$1;->label:I

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/data/b;->a:Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryApiService;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4, v0}, Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryApiService;->history(IILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_3
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v1, p1, Lmyobfuscated/SC/i;

    if-eqz v1, :cond_8

    new-instance v1, Lmyobfuscated/HE/f;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/j;

    invoke-static {v3}, Lmyobfuscated/HE/a;->b(Lmyobfuscated/Oi/j;)V

    invoke-static {v3}, Lmyobfuscated/HE/a;->a(Lmyobfuscated/Oi/j;)Lmyobfuscated/HE/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/BE/h;->b()Ljava/util/List;

    move-result-object p1

    const-string v0, "miniApps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/I;

    invoke-direct {v0, p1}, Lcom/facebook/I;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/data/b;->c:Lmyobfuscated/HE/c;

    invoke-static {v2, v0, p1}, Lmyobfuscated/Fm0/b;->R(Ljava/util/ArrayList;Lcom/facebook/I;Lmyobfuscated/HE/c;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/HE/f;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_8
    instance-of v0, p1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_12

    check-cast p1, Lmyobfuscated/SC/h;

    instance-of v0, p1, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/HE/e;

    check-cast p1, Lmyobfuscated/SC/f;

    invoke-virtual {p1}, Lmyobfuscated/SC/f;->a()Ljava/io/IOException;

    move-result-object v1

    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_a

    instance-of v1, v1, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    const-string v1, "network"

    goto :goto_6

    :cond_a
    :goto_5
    const-string v1, "timeout"

    :goto_6
    invoke-virtual {p1}, Lmyobfuscated/SC/f;->a()Ljava/io/IOException;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/HE/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_b
    instance-of v0, p1, Lmyobfuscated/SC/e;

    const-string v1, "server"

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/HE/e;

    check-cast p1, Lmyobfuscated/SC/e;

    invoke-virtual {p1}, Lmyobfuscated/SC/e;->a()I

    move-result v3

    const/16 v4, 0x1f4

    if-lt v3, v4, :cond_c

    goto :goto_7

    :cond_c
    const-string v1, "client"

    :goto_7
    invoke-virtual {p1}, Lmyobfuscated/SC/e;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->a()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/HE/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_e
    instance-of v0, p1, Lmyobfuscated/SC/d;

    if-eqz v0, :cond_10

    new-instance v0, Lmyobfuscated/HE/e;

    check-cast p1, Lmyobfuscated/SC/d;

    invoke-virtual {p1}, Lmyobfuscated/SC/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->a()Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-direct {v0, v1, v2}, Lmyobfuscated/HE/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    instance-of v0, p1, Lmyobfuscated/SC/g;

    if-eqz v0, :cond_11

    new-instance v0, Lmyobfuscated/HE/e;

    check-cast p1, Lmyobfuscated/SC/g;

    invoke-virtual {p1}, Lmyobfuscated/SC/g;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "unknown"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/HE/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
