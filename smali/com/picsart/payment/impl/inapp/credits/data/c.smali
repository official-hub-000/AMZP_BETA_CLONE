.class public final Lcom/picsart/payment/impl/inapp/credits/data/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/credits/data/b;

.field public final b:Lcom/picsart/payment/impl/inapp/credits/data/d;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Lcom/picsart/payment/impl/inapp/credits/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/c;->a:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/c;->b:Lcom/picsart/payment/impl/inapp/credits/data/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/c;->a:Lcom/picsart/payment/impl/inapp/credits/data/b;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-boolean v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFetcherRepoImpl$fetchAndStoreCreditsAndFeatures$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/c;->b:Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1, v2, v0}, Lmyobfuscated/ai/p;->i(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
