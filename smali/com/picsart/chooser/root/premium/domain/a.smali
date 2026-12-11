.class public final Lcom/picsart/chooser/root/premium/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/root/premium/data/a;

.field public final b:Lmyobfuscated/v60/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/premium/data/a;Lmyobfuscated/v60/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/premium/domain/a;->a:Lcom/picsart/chooser/root/premium/data/a;

    iput-object p2, p0, Lcom/picsart/chooser/root/premium/domain/a;->b:Lmyobfuscated/v60/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/premium/domain/PremiumInfoUseCaseImpl$isPremium$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/premium/domain/PremiumInfoUseCaseImpl$isPremium$2;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/premium/domain/PremiumInfoUseCaseImpl$isPurchased$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/premium/domain/PremiumInfoUseCaseImpl$isPurchased$2;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/premium/domain/PremiumInfoUseCaseImpl$loadPremiumMetaData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/root/premium/domain/PremiumInfoUseCaseImpl$loadPremiumMetaData$2;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/premium/domain/PremiumInfoUseCaseImpl$loadPremiumPackage$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/premium/domain/PremiumInfoUseCaseImpl$loadPremiumPackage$2;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
