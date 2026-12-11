.class public final Lcom/picsart/growth/terms/data/repository/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/terms/data/service/UserConsentService;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/terms/data/service/UserConsentService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/terms/data/repository/b;->a:Lcom/picsart/growth/terms/data/service/UserConsentService;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;

    iget v1, v0, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;-><init>(Lcom/picsart/growth/terms/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/zH/b;

    invoke-direct {p2, p1}, Lmyobfuscated/zH/b;-><init>(Z)V

    iput-boolean p1, v0, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/growth/terms/data/repository/UserConsentRepoImpl$saveTermsAndConditionConsent$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/terms/data/repository/b;->a:Lcom/picsart/growth/terms/data/service/UserConsentService;

    invoke-interface {p1, p2, v0}, Lcom/picsart/growth/terms/data/service/UserConsentService;->saveTermsAndConditionConsent(Lmyobfuscated/zH/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, v0, v1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "TERMS_AND_CONDITION_CONSENT_ERROR"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
