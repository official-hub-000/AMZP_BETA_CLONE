.class public final Lcom/picsart/subscription/termsconditions/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/Y90/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Y90/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/termsconditions/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/termsconditions/data/a;->b:Lmyobfuscated/Y90/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;-><init>(Lcom/picsart/subscription/termsconditions/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$isConfiguredRemotely$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$isConfiguredRemotely$2;-><init>(Lcom/picsart/subscription/termsconditions/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
