.class public final Lcom/picsart/growth/onboardiq/impl/data/config/a;
.super Lcom/picsart/growth/reusables/exclusiveconfig/a;


# instance fields
.field public final e:Lmyobfuscated/lG/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl/y;Lmyobfuscated/Au/b;Lmyobfuscated/lG/e;)V
    .locals 2

    const-string v0, "onboard_iq_exclusive"

    const-class v1, Lmyobfuscated/rG/f;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/picsart/growth/reusables/exclusiveconfig/a;-><init>(Lmyobfuscated/Fl/y;Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/reflect/Type;)V

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/data/config/a;->e:Lmyobfuscated/lG/e;

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;-><init>(Lcom/picsart/growth/onboardiq/impl/data/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/data/config/OnboardIqExclusiveConfigProvider$getSettings$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/reusables/exclusiveconfig/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/rG/f;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/data/config/a;->e:Lmyobfuscated/lG/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/lG/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/lG/d;-><init>(Lmyobfuscated/lG/e;I)V

    invoke-virtual {v1, p1}, Lmyobfuscated/lG/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sG/h;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
