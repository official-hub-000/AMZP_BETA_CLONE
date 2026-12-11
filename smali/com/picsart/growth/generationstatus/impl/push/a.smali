.class public final Lcom/picsart/growth/generationstatus/impl/push/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/config/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/config/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/push/a;->a:Lcom/picsart/growth/generationstatus/impl/config/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;-><init>(Lcom/picsart/growth/generationstatus/impl/push/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v3, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$redirect$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/generationstatus/impl/push/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p2

    :catch_1
    return-object v3

    :goto_2
    throw p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;-><init>(Lcom/picsart/growth/generationstatus/impl/push/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/QE/a;

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->f0(Ljava/lang/String;)Lmyobfuscated/QE/a;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-object v4, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/push/RealGenerationPushDeeplinkRedirector$resolve$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/push/a;->a:Lcom/picsart/growth/generationstatus/impl/config/a;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/generationstatus/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/BE/h;

    invoke-virtual {p2}, Lmyobfuscated/BE/h;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lmyobfuscated/BE/h;->d()Lmyobfuscated/BE/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BE/m;->d()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/BE/h;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lmyobfuscated/BE/h;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BE/k;

    invoke-virtual {v1}, Lmyobfuscated/BE/k;->i()Lmyobfuscated/BE/c;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/BE/c;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    invoke-static {v1}, Lmyobfuscated/O1/c;->f0(Ljava/lang/String;)Lmyobfuscated/QE/a;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, Lmyobfuscated/QE/a;->a(Lmyobfuscated/QE/a;)Z

    move-result v1

    if-ne v1, v3, :cond_9

    return-object v0

    :cond_b
    :goto_4
    return-object v4
.end method
