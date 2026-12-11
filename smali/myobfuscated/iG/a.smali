.class public final Lmyobfuscated/iG/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iG/a;->a:Lmyobfuscated/Jk/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->l0(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/iG/a;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
