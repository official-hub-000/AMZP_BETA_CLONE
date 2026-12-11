.class public final Lcom/picsart/payment/impl/inapp/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/QP/a;

.field public final b:Lservice/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/QP/a;Lservice/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/data/a;->a:Lmyobfuscated/QP/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/data/a;->b:Lservice/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$consumeOneTimePurchase$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$consumeOneTimePurchase$2;-><init>(Lcom/picsart/payment/impl/inapp/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/data/a;->b:Lservice/a;

    invoke-virtual {v0}, Lservice/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$getCurrentPurchases$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$getCurrentPurchases$2;-><init>(Lcom/picsart/payment/impl/inapp/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$getPackageDetails$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$getPackageDetails$2;-><init>(Lcom/picsart/payment/impl/inapp/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;-><init>(Lcom/picsart/payment/impl/inapp/data/a;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->R(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
