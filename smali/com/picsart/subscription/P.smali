.class public final Lcom/picsart/subscription/P;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/O;

.field public final b:Lmyobfuscated/nP/v;

.field public final c:Lcom/picsart/subscription/F;

.field public final d:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/O;Lmyobfuscated/nP/v;Lcom/picsart/subscription/F;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/P;->a:Lcom/picsart/subscription/O;

    iput-object p2, p0, Lcom/picsart/subscription/P;->b:Lmyobfuscated/nP/v;

    iput-object p3, p0, Lcom/picsart/subscription/P;->c:Lcom/picsart/subscription/F;

    iput-object p4, p0, Lcom/picsart/subscription/P;->d:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$checkSubscriptionState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$checkSubscriptionState$2;-><init>(Lcom/picsart/subscription/P;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2;-><init>(Lcom/picsart/subscription/P;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;-><init>(Lcom/picsart/subscription/P;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2;-><init>(Ljava/util/List;Lcom/picsart/subscription/P;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$unlinkDevices$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$unlinkDevices$2;-><init>(Lcom/picsart/subscription/P;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$validateSubscription$2;-><init>(Lcom/picsart/subscription/P;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
