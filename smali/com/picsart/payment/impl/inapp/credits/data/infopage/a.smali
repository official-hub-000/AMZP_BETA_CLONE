.class public final Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/AP/b;

.field public final b:Lcom/picsart/payment/impl/inapp/credits/data/b;

.field public final c:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/AP/b;Lcom/picsart/payment/impl/inapp/credits/data/b;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;->a:Lmyobfuscated/AP/b;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;->b:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;->c:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/AP/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;->a:Lmyobfuscated/AP/b;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;->b:Lcom/picsart/payment/impl/inapp/credits/data/b;

    invoke-static {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/b;->b(Lcom/picsart/payment/impl/inapp/credits/data/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;->c:Lmyobfuscated/nP/s;

    check-cast v4, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v4}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v4

    invoke-static {v4}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageUseCaseImpl$getPageData$1;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;

    invoke-direct {v3, v2, v4, p1, v5}, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;-><init>(Lmyobfuscated/AP/b;Lmyobfuscated/l60/U0;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
