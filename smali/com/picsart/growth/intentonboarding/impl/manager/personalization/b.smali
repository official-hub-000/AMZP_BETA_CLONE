.class public final Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

.field public final b:Lcom/picsart/growth/intentonboarding/impl/data/local/a;

.field public final c:Lcom/picsart/growth/onboardiq/impl/manager/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;Lcom/picsart/growth/intentonboarding/impl/data/local/a;Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->a:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->b:Lcom/picsart/growth/intentonboarding/impl/data/local/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->c:Lcom/picsart/growth/onboardiq/impl/manager/b;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->c:Lcom/picsart/growth/onboardiq/impl/manager/b;

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->label:I

    const-string v2, "intent_base_onboarding"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/growth/onboardiq/impl/manager/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object p1, v4

    goto :goto_3

    :cond_6
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    goto :goto_2

    :goto_3
    if-nez p1, :cond_7

    return-object v4

    :cond_7
    iget-object p0, p0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->b:Lcom/picsart/growth/intentonboarding/impl/data/local/a;

    iput-object v4, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/intentonboarding/impl/data/local/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p1

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
