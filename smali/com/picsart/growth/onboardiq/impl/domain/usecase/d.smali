.class public final Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/pG/b;

.field public final b:Lmyobfuscated/mG/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/mG/a;Lmyobfuscated/pG/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;->a:Lmyobfuscated/pG/b;

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;->b:Lmyobfuscated/mG/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmyobfuscated/gG/a;->a:Lmyobfuscated/gG/a;

    instance-of v1, p2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;

    iget v2, v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;-><init>(Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IsOnboardIqEnabledUseCaseImpl$invoke$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;->a:Lmyobfuscated/pG/b;

    iget-object p2, p2, Lmyobfuscated/pG/b;->a:Lcom/picsart/growth/onboardiq/impl/data/repository/b;

    invoke-virtual {p2, v1}, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/sG/h;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/sG/h;->g()Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    return-object v0

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/sG/h;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "in"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/gG/a;->b:Lmyobfuscated/gG/a;

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;->b:Lmyobfuscated/mG/a;

    iget-object p1, p1, Lmyobfuscated/mG/a;->a:Lmyobfuscated/bT/a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v1, "show_count"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, Lmyobfuscated/sG/h;->d()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_7
    const p2, 0x7fffffff

    :goto_3
    if-gt p2, p1, :cond_8

    sget-object p1, Lmyobfuscated/gG/a;->d:Lmyobfuscated/gG/a;

    return-object p1

    :cond_8
    sget-object p1, Lmyobfuscated/gG/a;->c:Lmyobfuscated/gG/a;

    return-object p1
.end method
