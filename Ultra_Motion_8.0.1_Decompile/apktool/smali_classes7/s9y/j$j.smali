.class public final Ls9y/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9y/j;->KN()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Ls9y/j;

.field final synthetic nr:Ljava/lang/String;

.field final synthetic rl:Landroid/os/Bundle;

.field final synthetic t:Landroid/content/Context;


# direct methods
.method constructor <init>(Ls9y/j;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls9y/j$j;->n:Ls9y/j;

    iput-object p2, p0, Ls9y/j$j;->rl:Landroid/os/Bundle;

    iput-object p3, p0, Ls9y/j$j;->t:Landroid/content/Context;

    iput-object p4, p0, Ls9y/j$j;->nr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeError(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, LzC/dj/dpcnwfoVOnrtRA;->CXibdszNRLbnkP:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ls9y/j$j;->n:Ls9y/j;

    invoke-static {v0}, Ls9y/j;->rl(Ls9y/j;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onInitializeSuccess()V
    .locals 5

    iget-object v0, p0, Ls9y/j$j;->n:Ls9y/j;

    invoke-static {v0}, Ls9y/j;->nr(Ls9y/j;)Lcom/google/ads/mediation/vungle/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/mediation/vungle/n;->n()Lcom/vungle/ads/AdConfig;

    move-result-object v0

    iget-object v1, p0, Ls9y/j$j;->rl:Landroid/os/Bundle;

    const-string v2, "adOrientation"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls9y/j$j;->rl:Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    :cond_0
    iget-object v1, p0, Ls9y/j$j;->n:Ls9y/j;

    invoke-static {v1}, Ls9y/j;->t(Ls9y/j;)Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ls9y/j;->Uo(Lcom/vungle/ads/AdConfig;Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)V

    iget-object v1, p0, Ls9y/j$j;->n:Ls9y/j;

    invoke-static {v1}, Ls9y/j;->nr(Ls9y/j;)Lcom/google/ads/mediation/vungle/n;

    move-result-object v2

    iget-object v3, p0, Ls9y/j$j;->t:Landroid/content/Context;

    iget-object v4, p0, Ls9y/j$j;->nr:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/ads/mediation/vungle/n;->t(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)Lcom/vungle/ads/InterstitialAd;

    move-result-object v0

    invoke-static {v1, v0}, Ls9y/j;->O(Ls9y/j;Lcom/vungle/ads/InterstitialAd;)V

    iget-object v0, p0, Ls9y/j$j;->n:Ls9y/j;

    invoke-static {v0}, Ls9y/j;->n(Ls9y/j;)Lcom/vungle/ads/InterstitialAd;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "appOpenAd"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Ls9y/j$j;->n:Ls9y/j;

    invoke-virtual {v0, v3}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v0, p0, Ls9y/j$j;->n:Ls9y/j;

    invoke-static {v0}, Ls9y/j;->n(Ls9y/j;)Lcom/vungle/ads/InterstitialAd;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Ls9y/j$j;->n:Ls9y/j;

    invoke-static {v0}, Ls9y/j;->t(Ls9y/j;)Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls9y/j;->J2(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    return-void
.end method
