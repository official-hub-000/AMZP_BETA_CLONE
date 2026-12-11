.class public final Lcom/picsart/studio/ads/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/k;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;

    iget v1, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;-><init>(Lcom/picsart/studio/ads/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;->label:I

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

    iput v3, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;->label:I

    const-class p1, Lmyobfuscated/BV/b;

    iget-object v2, p0, Lcom/picsart/studio/ads/k;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "terms_and_privacy_config"

    invoke-virtual {v2, v3, p1, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/BV/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/BV/b;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    invoke-static {}, Lmyobfuscated/BW/b;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;

    iget v1, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;-><init>(Lcom/picsart/studio/ads/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;->label:I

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

    iput v3, v0, Lcom/picsart/studio/ads/TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;->label:I

    const-class p1, Lmyobfuscated/BV/b;

    iget-object v2, p0, Lcom/picsart/studio/ads/k;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "terms_and_privacy_config"

    invoke-virtual {v2, v3, p1, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/BV/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/BV/b;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    invoke-static {}, Lmyobfuscated/BW/b;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
