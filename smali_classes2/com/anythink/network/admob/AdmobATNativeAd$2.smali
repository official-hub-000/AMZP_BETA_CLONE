.class final Lcom/anythink/network/admob/AdmobATNativeAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATNativeAd;->onNativeAdLoaded(Lb6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/AdmobATNativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd$2;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPaidEvent(LN5/i;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$2;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATNativeAd;->b(Lcom/anythink/network/admob/AdmobATNativeAd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$2;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATNativeAd;->c(Lcom/anythink/network/admob/AdmobATNativeAd;)Z

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$2;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    invoke-static {p1}, Lcom/anythink/network/admob/AdMobATInitManager;->a(LN5/i;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setNetworkInfoMap(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$2;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdImpression()V

    :cond_0
    return-void
.end method
