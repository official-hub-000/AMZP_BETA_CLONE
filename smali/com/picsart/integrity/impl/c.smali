.class public final Lcom/picsart/integrity/impl/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/integrity/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/integrity/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/integrity/impl/c;->a:Lcom/picsart/integrity/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;-><init>(Lcom/picsart/integrity/impl/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->label:I

    iget-object v3, p0, Lcom/picsart/integrity/impl/c;->a:Lcom/picsart/integrity/impl/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/EJ/e;

    iget-object v0, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iput v5, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/integrity/impl/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    const-string v2, "null cannot be cast to non-null type com.picsart.model.ActionResult.Success<com.picsart.integrity.api.IntegrityRequestData>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EJ/e;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/integrity/impl/VerifyIntegrityUseCaseImpl$invoke$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/picsart/integrity/impl/a;->e(Lmyobfuscated/EJ/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EJ/i;

    instance-of v0, p1, Lmyobfuscated/EJ/h;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/MM/b;

    check-cast p1, Lmyobfuscated/EJ/h;

    invoke-virtual {v1}, Lmyobfuscated/EJ/e;->b()Lmyobfuscated/Th/k;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/EJ/h;->a(Lmyobfuscated/EJ/h;Lmyobfuscated/Th/k;)Lmyobfuscated/EJ/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Integrity validation failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_4
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
