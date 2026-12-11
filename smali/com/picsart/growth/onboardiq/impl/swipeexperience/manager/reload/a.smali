.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OG/b;

.field public final b:Lcom/picsart/createflow/manager/d;

.field public final c:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/OG/b;Lcom/picsart/createflow/manager/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->a:Lmyobfuscated/OG/b;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->b:Lcom/picsart/createflow/manager/d;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->c:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/RealSwipeVibeReloadManager$clearFailedCards$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/RealSwipeVibeReloadManager$clearFailedCards$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->c:Lmyobfuscated/il0/c;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b()V
    .locals 4

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/RealSwipeVibeReloadManager$retryFailedCardsInParallel$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/RealSwipeVibeReloadManager$retryFailedCardsInParallel$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;->c:Lmyobfuscated/il0/c;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
