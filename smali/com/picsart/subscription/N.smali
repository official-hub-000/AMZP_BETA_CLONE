.class public final Lcom/picsart/subscription/N;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/M;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/M;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/N;->a:Lcom/picsart/subscription/M;

    iput-object p2, p0, Lcom/picsart/subscription/N;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;-><init>(Lcom/picsart/subscription/N;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/subscription/M;

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/subscription/N;->a:Lcom/picsart/subscription/M;

    iput-object p3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/N;->b:Lmyobfuscated/nP/s;

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2, v0}, Lcom/picsart/payment/impl/subscription/data/d;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v6

    :goto_1
    check-cast p3, Lmyobfuscated/l60/x1;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;->label:I

    invoke-virtual {p2, p1, p3, v2, v0}, Lcom/picsart/subscription/M;->c(Ljava/lang/String;Lmyobfuscated/l60/x1;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
