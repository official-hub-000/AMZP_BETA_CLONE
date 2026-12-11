.class public final Lcom/picsart/integrity/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/integrity/api/service/IntegrityApiService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/integrity/api/service/IntegrityApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/integrity/impl/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/integrity/impl/a;->b:Lcom/picsart/integrity/api/service/IntegrityApiService;

    return-void
.end method

.method public static a(Lmyobfuscated/EJ/f;)Lcom/picsart/integrity/api/UntrustedReason;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/EJ/f;->b()Lmyobfuscated/EJ/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/EJ/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UNRECOGNIZED_VERSION"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/picsart/integrity/api/UntrustedReason;->UNRECOGNIZED_VERSION:Lcom/picsart/integrity/api/UntrustedReason;

    return-object p0

    :cond_0
    const-string v1, "UNEVALUATED"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/picsart/integrity/api/UntrustedReason;->WEAK_INTEGRITY:Lcom/picsart/integrity/api/UntrustedReason;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/EJ/f;->c()Lmyobfuscated/EJ/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/EJ/c;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/EJ/f;->c()Lmyobfuscated/EJ/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/EJ/c;->a()Ljava/util/List;

    move-result-object v0

    const-string v1, "MEETS_DEVICE_INTEGRITY"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/EJ/f;->a()Lmyobfuscated/EJ/a;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/EJ/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UNLICENSED"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/integrity/api/UntrustedReason;->UNLICENSED:Lcom/picsart/integrity/api/UntrustedReason;

    return-object p0

    :cond_3
    sget-object p0, Lcom/picsart/integrity/api/UntrustedReason;->WEAK_INTEGRITY:Lcom/picsart/integrity/api/UntrustedReason;

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lcom/picsart/integrity/api/UntrustedReason;->WEAK_DEVICE_INTEGRITY:Lcom/picsart/integrity/api/UntrustedReason;

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xb

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/integrity/impl/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lmyobfuscated/Th/b;->a(Landroid/content/Context;)Lmyobfuscated/Th/c;

    move-result-object v2

    const-string v3, "createStandard(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "114069794264"

    invoke-static {v3}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Lmyobfuscated/Th/o;->a()Lmyobfuscated/Th/n;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/Th/n;->b(J)V

    invoke-virtual {v5}, Lmyobfuscated/Th/n;->a()Lmyobfuscated/Th/o;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Th/c;->a(Lmyobfuscated/Th/o;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lmyobfuscated/GJ/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lmyobfuscated/GJ/a;-><init>(Ljava/lang/String;Lmyobfuscated/dl0/l;I)V

    new-instance v1, Lmyobfuscated/GJ/c;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, Lmyobfuscated/GJ/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lmyobfuscated/GJ/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/GJ/b;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Play Integrity project ID is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;

    iget v1, v0, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;-><init>(Lcom/picsart/integrity/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$getIntegrityData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/integrity/impl/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/EJ/e;

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->X(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final d(Lmyobfuscated/FJ/d;Lmyobfuscated/EJ/e;)Lmyobfuscated/EJ/f;
    .locals 7

    new-instance v0, Lmyobfuscated/EJ/j;

    invoke-virtual {p1}, Lmyobfuscated/FJ/d;->d()Lmyobfuscated/FJ/f;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/integrity/impl/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/FJ/f;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/FJ/d;->d()Lmyobfuscated/FJ/f;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/FJ/f;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/FJ/d;->d()Lmyobfuscated/FJ/f;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/FJ/f;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/EJ/e;->a()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-direct {v0, v3, v4, v1, v5}, Lmyobfuscated/EJ/j;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EJ/b;

    invoke-virtual {p1}, Lmyobfuscated/FJ/d;->b()Lmyobfuscated/FJ/b;

    move-result-object v1

    const-string v3, "UNEVALUATED"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/FJ/b;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/FJ/d;->b()Lmyobfuscated/FJ/b;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/FJ/b;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/FJ/d;->b()Lmyobfuscated/FJ/b;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/FJ/b;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lmyobfuscated/ii/g;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_1
    invoke-direct {p2, v5, v6, v1, v4}, Lmyobfuscated/EJ/b;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/EJ/c;

    invoke-virtual {p1}, Lmyobfuscated/FJ/d;->c()Lmyobfuscated/FJ/c;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/FJ/c;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_b

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_b
    invoke-direct {v1, v2}, Lmyobfuscated/EJ/c;-><init>(Ljava/util/List;)V

    new-instance v2, Lmyobfuscated/EJ/a;

    invoke-virtual {p1}, Lmyobfuscated/FJ/d;->a()Lmyobfuscated/FJ/a;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/FJ/a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    move-object v3, p1

    :cond_d
    :goto_3
    invoke-direct {v2, v3}, Lmyobfuscated/EJ/a;-><init>(Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/EJ/f;

    invoke-direct {p1, v0, p2, v1, v2}, Lmyobfuscated/EJ/f;-><init>(Lmyobfuscated/EJ/j;Lmyobfuscated/EJ/b;Lmyobfuscated/EJ/c;Lmyobfuscated/EJ/a;)V

    return-object p1
.end method

.method public final e(Lmyobfuscated/EJ/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Integrity API call failed: "

    const-string v1, "App integrity check failed: "

    instance-of v2, p2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;

    iget v3, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;

    invoke-direct {v2, p0, p2}, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;-><init>(Lcom/picsart/integrity/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FJ/e;

    iget-object p1, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EJ/e;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lmyobfuscated/FJ/e;

    invoke-virtual {p1}, Lmyobfuscated/EJ/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v4}, Lmyobfuscated/FJ/e;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/integrity/impl/a;->b:Lcom/picsart/integrity/api/service/IntegrityApiService;

    iput-object p1, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/integrity/impl/IntegrityRepositoryImpl$validateIntegrity$1;->label:I

    invoke-interface {v4, p2, v2}, Lcom/picsart/integrity/api/service/IntegrityApiService;->verifyIntegrity(Lmyobfuscated/FJ/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FJ/d;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "success"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2, p1}, Lcom/picsart/integrity/impl/a;->d(Lmyobfuscated/FJ/d;Lmyobfuscated/EJ/e;)Lmyobfuscated/EJ/f;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/EJ/f;->b()Lmyobfuscated/EJ/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/EJ/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/EJ/f;->c()Lmyobfuscated/EJ/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/EJ/c;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {p2}, Lmyobfuscated/Fs/b;->Y(Lmyobfuscated/EJ/f;)V

    const-string v3, "PLAY_RECOGNIZED"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "MEETS_DEVICE_INTEGRITY"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    new-instance v0, Lmyobfuscated/EJ/g;

    invoke-direct {v0, p2}, Lmyobfuscated/EJ/g;-><init>(Lmyobfuscated/EJ/f;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance v2, Lmyobfuscated/MM/b;

    new-instance v3, Lmyobfuscated/EJ/h;

    invoke-static {p2}, Lcom/picsart/integrity/impl/a;->a(Lmyobfuscated/EJ/f;)Lcom/picsart/integrity/api/UntrustedReason;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/EJ/e;->b()Lmyobfuscated/Th/k;

    move-result-object p1

    invoke-direct {v3, v4, v0, p1, p2}, Lmyobfuscated/EJ/h;-><init>(Lcom/picsart/integrity/api/UntrustedReason;Ljava/lang/String;Lmyobfuscated/Th/k;Lmyobfuscated/EJ/f;)V

    invoke-direct {v2, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "Unknown error"

    if-nez p1, :cond_6

    :try_start_2
    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    invoke-static {p1}, Lmyobfuscated/Fs/b;->W(Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, p2

    goto :goto_2

    :cond_8
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Fs/b;->W(Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method
