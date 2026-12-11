.class public final Lcom/picsart/growth/launchorder/impl/manager/olduser/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;

.field public final b:Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;

.field public final c:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/olduser/a;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/manager/olduser/a;->b:Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/olduser/a;->c:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/launchorder/impl/manager/olduser/RealOldOnboardingUserManager$isOldUser$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/launchorder/impl/manager/olduser/RealOldOnboardingUserManager$isOldUser$2;-><init>(Lcom/picsart/growth/launchorder/impl/manager/olduser/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
