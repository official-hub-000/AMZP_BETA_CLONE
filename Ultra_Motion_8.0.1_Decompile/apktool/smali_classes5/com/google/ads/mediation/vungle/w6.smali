.class public Lcom/google/ads/mediation/vungle/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/InitializationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/vungle/w6$j;
    }
.end annotation


# static fields
.field private static final t:Lcom/google/ads/mediation/vungle/w6;


# instance fields
.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final rl:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/mediation/vungle/w6;

    invoke-direct {v0}, Lcom/google/ads/mediation/vungle/w6;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/vungle/w6;->t:Lcom/google/ads/mediation/vungle/w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/ads/mediation/vungle/w6;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/vungle/w6;->rl:Ljava/util/ArrayList;

    sget-object v0, Lcom/vungle/ads/VungleAds$WrapperFramework;->admob:Lcom/vungle/ads/VungleAds$WrapperFramework;

    const/16 v1, 0x2e

    const/16 v2, 0x5f

    const-string v3, "7.4.3.1"

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vungle/ads/VungleAds;->setIntegrationName(Lcom/vungle/ads/VungleAds$WrapperFramework;Ljava/lang/String;)V

    return-void
.end method

.method public static n()Lcom/google/ads/mediation/vungle/w6;
    .locals 1

    sget-object v0, Lcom/google/ads/mediation/vungle/w6;->t:Lcom/google/ads/mediation/vungle/w6;

    return-object v0
.end method


# virtual methods
.method public onError(Lcom/vungle/ads/VungleError;)V
    .locals 2

    invoke-static {p1}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->getAdError(Lcom/vungle/ads/VungleError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/mediation/vungle/w6$j;

    invoke-interface {v1, p1}, Lcom/google/ads/mediation/vungle/w6$j;->onInitializeError(Lcom/google/android/gms/ads/AdError;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/vungle/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/ads/mediation/vungle/w6;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/mediation/vungle/w6$j;

    invoke-interface {v1}, Lcom/google/ads/mediation/vungle/w6$j;->onInitializeSuccess()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/w6;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public rl(Ljava/lang/String;Landroid/content/Context;Lcom/google/ads/mediation/vungle/w6$j;)V
    .locals 2

    sget-object v0, Lcom/google/ads/mediation/vungle/Ml;->rl:Lcom/google/ads/mediation/vungle/j;

    invoke-interface {v0}, Lcom/google/ads/mediation/vungle/j;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/google/ads/mediation/vungle/w6$j;->onInitializeSuccess()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/w6;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/ads/mediation/vungle/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/ads/mediation/vungle/w6;->t(I)V

    sget-object v0, Lcom/google/ads/mediation/vungle/Ml;->rl:Lcom/google/ads/mediation/vungle/j;

    invoke-interface {v0, p2, p1, p0}, Lcom/google/ads/mediation/vungle/j;->n(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/InitializationListener;)V

    iget-object p1, p0, Lcom/google/ads/mediation/vungle/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/vungle/ads/VunglePrivacySettings;->setCOPPAStatus(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/vungle/ads/VunglePrivacySettings;->setCOPPAStatus(Z)V

    return-void
.end method
