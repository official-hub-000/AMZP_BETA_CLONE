.class public final Lcom/picsart/subscription/viewmodel/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/s1;

.field public final d:Lmyobfuscated/kP/a;

.field public final e:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final f:Lmyobfuscated/l60/O2;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lmyobfuscated/e2/M;

.field public i:Z

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/s1;Lmyobfuscated/kP/a;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/l60/q0;Lmyobfuscated/l60/O2;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/a;->c:Lmyobfuscated/l60/s1;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/a;->d:Lmyobfuscated/kP/a;

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/a;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p5, p0, Lcom/picsart/subscription/viewmodel/a;->f:Lmyobfuscated/l60/O2;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/a;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/a;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/a;->j:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/a;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/subscription/viewmodel/PaymentViewModel$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/subscription/viewmodel/PaymentViewModel$1;-><init>(Lcom/picsart/subscription/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/a;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/a;->c:Lmyobfuscated/l60/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/l60/s1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2, p1, v0}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/PaymentViewModel$checkSubscriptionStatus$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/PaymentViewModel$checkSubscriptionStatus$1;-><init>(Lcom/picsart/subscription/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/PaymentViewModel$checkSubscriptionStatusCoroutine$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/PaymentViewModel$checkSubscriptionStatusCoroutine$1;-><init>(Lcom/picsart/subscription/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/a;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/subscription/viewmodel/PaymentViewModel$postSubscriptionPriceMap$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/PaymentViewModel$postSubscriptionPriceMap$1;-><init>(Lcom/picsart/subscription/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final u4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/PaymentViewModel$userHadSubscription$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/viewmodel/PaymentViewModel$userHadSubscription$1;-><init>(Lcom/picsart/subscription/viewmodel/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4(Ljava/util/Map;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/PaymentViewModel$userHadSubscriptionByPackageList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/viewmodel/PaymentViewModel$userHadSubscriptionByPackageList$1;-><init>(Ljava/util/Map;Lcom/picsart/subscription/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
