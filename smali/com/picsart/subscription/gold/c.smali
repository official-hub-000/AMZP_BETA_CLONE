.class public final Lcom/picsart/subscription/gold/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/gold/c;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/gold/c;->b:Lmyobfuscated/cT/b;

    new-instance p1, Lmyobfuscated/j7/d;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/j7/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;

    iget v1, v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;-><init>(Lcom/picsart/subscription/gold/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/gold/SubscriptionFAQRepoImpl$getFAQ$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/gold/c;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "subscription_faq_page_config"

    const-class v3, Lmyobfuscated/o80/G0;

    const-string v4, "faq_page_default_with_client_keys.json"

    invoke-virtual {p2, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/o80/G0;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/o80/G0;->c()Lmyobfuscated/o80/H0;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v0

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/o80/G0;->b()Lmyobfuscated/o80/H0;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/o80/G0;->a()Lmyobfuscated/o80/H0;

    move-result-object p1

    :goto_3
    const-string p2, "monetization_multiple_devices_description"

    iget-object v1, p0, Lcom/picsart/subscription/gold/c;->b:Lmyobfuscated/cT/b;

    invoke-static {v1, p2}, Lmyobfuscated/T9/c;->j(Lmyobfuscated/cT/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "monetization__subscription_plan_description"

    invoke-static {v1, v2}, Lmyobfuscated/T9/c;->j(Lmyobfuscated/cT/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_8

    invoke-static {p1, p2, v1}, Lmyobfuscated/j7/d;->s(Lmyobfuscated/o80/H0;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/F2;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v0
.end method
