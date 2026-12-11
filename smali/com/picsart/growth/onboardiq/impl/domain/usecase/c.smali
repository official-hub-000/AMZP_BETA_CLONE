.class public final Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/mG/a;

.field public final b:Lmyobfuscated/pG/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/mG/a;Lmyobfuscated/pG/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;->a:Lmyobfuscated/mG/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;->b:Lmyobfuscated/pG/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;-><init>(Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/IncrementShowCountUseCaseImpl$invoke$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;->b:Lmyobfuscated/pG/b;

    iget-object p1, p1, Lmyobfuscated/pG/b;->a:Lcom/picsart/growth/onboardiq/impl/data/repository/b;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/sG/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/sG/h;->d()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;->a:Lmyobfuscated/mG/a;

    iget-object p1, p1, Lmyobfuscated/mG/a;->a:Lmyobfuscated/bT/a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "show_count"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
