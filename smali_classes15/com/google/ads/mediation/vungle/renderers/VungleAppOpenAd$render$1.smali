.class public final Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/VungleInitializer$VungleInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    iput-object p2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    iget-object v0, v0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onInitializeSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    iget-object v0, v0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->c:Lcom/google/ads/mediation/vungle/VungleFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vungle/ads/AdConfig;

    invoke-direct {v4}, Lcom/vungle/ads/AdConfig;-><init>()V

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->b:Landroid/os/Bundle;

    const-string v2, "adOrientation"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->b:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    :cond_0
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    iget-object v0, v1, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->a:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    invoke-virtual {v1, v4, v0}, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->b(Lcom/vungle/ads/AdConfig;Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)V

    iget-object v3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    iget-object v0, v3, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->c:Lcom/google/ads/mediation/vungle/VungleFactory;

    iget-object v2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/InterstitialAd;

    invoke-direct {v0, v2, v1, v4}, Lcom/vungle/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iput-object v0, v3, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->d:Lcom/vungle/ads/InterstitialAd;

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    iget-object v3, v0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->d:Lcom/vungle/ads/InterstitialAd;

    const/4 v2, 0x0

    const-string v1, "appOpenAd"

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    invoke-virtual {v3, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    iget-object v0, v0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->d:Lcom/vungle/ads/InterstitialAd;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd$render$1;->a:Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;

    iget-object v0, v1, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->a:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    invoke-virtual {v1, v0}, Lcom/google/ads/mediation/vungle/renderers/VungleAppOpenAd;->a(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
