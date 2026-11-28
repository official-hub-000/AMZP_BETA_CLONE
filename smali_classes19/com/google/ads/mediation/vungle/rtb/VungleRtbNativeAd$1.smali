.class public Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/VungleInitializer$VungleInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;

    iput-object p2, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->b:Ljava/lang/String;

    iput p4, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->c:I

    iput-object p5, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;

    iget-object v0, v0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onInitializeSuccess()V
    .locals 4

    iget-object v3, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;

    iget-object v0, v3, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->g:Lcom/google/ads/mediation/vungle/VungleFactory;

    iget-object v2, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/NativeAd;

    invoke-direct {v0, v2, v1}, Lcom/vungle/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->d:Lcom/vungle/ads/NativeAd;

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;

    iget-object v1, v0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->d:Lcom/vungle/ads/NativeAd;

    iget v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->c:I

    invoke-virtual {v1, v0}, Lcom/vungle/ads/NativeAd;->setAdOptionsPosition(I)V

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;

    iget-object v0, v1, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->d:Lcom/vungle/ads/NativeAd;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v2, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;

    new-instance v1, Lcom/vungle/ads/internal/ui/view/MediaView;

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/ui/view/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->e:Lcom/vungle/ads/internal/ui/view/MediaView;

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;

    iget-object v0, v0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->d:Lcom/vungle/ads/NativeAd;

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->getAdConfig()Lcom/vungle/ads/AdConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/AdConfig;->setWatermark(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd$1;->e:Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;

    iget-object v1, v0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->d:Lcom/vungle/ads/NativeAd;

    iget-object v0, v0, Lcom/google/ads/mediation/vungle/rtb/VungleRtbNativeAd;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    return-void
.end method
