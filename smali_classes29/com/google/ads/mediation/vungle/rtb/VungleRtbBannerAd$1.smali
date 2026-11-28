.class public Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/VungleInitializer$VungleInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vungle/ads/VungleAdSize;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->f:Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;

    iput-object p2, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->c:Lcom/vungle/ads/VungleAdSize;

    iput-object p5, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->f:Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;

    iget-object v0, v0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onInitializeSuccess()V
    .locals 7

    iget-object v6, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->f:Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;

    iget-object v5, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->c:Lcom/vungle/ads/VungleAdSize;

    iget-object v2, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd$1;->e:Ljava/lang/String;

    iget-object v0, v6, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;->e:Lcom/google/ads/mediation/vungle/VungleFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/VungleBannerView;

    invoke-direct {v0, v5, v4, v3}, Lcom/vungle/ads/VungleBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V

    iput-object v0, v6, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;->d:Lcom/vungle/ads/VungleBannerView;

    invoke-virtual {v0, v6}, Lcom/vungle/ads/VungleBannerView;->setAdListener(Lcom/vungle/ads/BannerAdListener;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;->d:Lcom/vungle/ads/VungleBannerView;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleBannerView;->getAdConfig()Lcom/vungle/ads/AdConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vungle/ads/AdConfig;->setWatermark(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lcom/google/ads/mediation/vungle/rtb/VungleRtbBannerAd;->d:Lcom/vungle/ads/VungleBannerView;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleBannerView;->load(Ljava/lang/String;)V

    return-void
.end method
