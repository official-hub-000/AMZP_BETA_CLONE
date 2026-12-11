.class public final Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/wk/K;

.field public final b:Lcom/picsart/growth/reusables/impl/push/domain/usecase/b;

.field public final c:Lmyobfuscated/Jk/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/K;Lcom/picsart/growth/reusables/impl/push/domain/usecase/b;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;->a:Lmyobfuscated/wk/K;

    iput-object p2, p0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;->b:Lcom/picsart/growth/reusables/impl/push/domain/usecase/b;

    iput-object p3, p0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;->c:Lmyobfuscated/Jk/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;-><init>(Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/IsPushOptInEnabledUseCaseImpl$invoke$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;->b:Lcom/picsart/growth/reusables/impl/push/domain/usecase/b;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/reusables/impl/push/domain/usecase/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/jH/a;

    invoke-virtual {p2}, Lmyobfuscated/jH/a;->h()Z

    move-result p2

    invoke-static {}, Lmyobfuscated/ii/c;->A()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;->a:Lmyobfuscated/wk/K;

    sget-object v2, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v1, v2}, Lmyobfuscated/wk/K;->a(Lcom/picsart/studio/permission/Permission;)Z

    move-result v1

    xor-int/2addr p2, v3

    xor-int/2addr v0, v3

    invoke-static {p2, p3, v1, v0}, Lmyobfuscated/fD/d;->A0(ZZZZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_6

    if-eqz v1, :cond_5

    const-string p3, "granted"

    goto :goto_3

    :cond_5
    const-string p3, "not_granted"

    :goto_3
    invoke-static {p1, p2, p3}, Lmyobfuscated/ii/f;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;->c:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
