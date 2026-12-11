.class public final Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/a;->a:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bK/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;-><init>(Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$2;-><init>(Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/a;Lmyobfuscated/bK/a;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/RealSegmentedOnboardingCustomEventMapper$map$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/growth/onboardiq/impl/miniapp/utils/CustomEventException;

    invoke-direct {p2}, Lcom/picsart/growth/onboardiq/impl/miniapp/utils/CustomEventException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
