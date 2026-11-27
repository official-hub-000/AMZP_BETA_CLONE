.class final Lcom/anythink/network/admob/AdmobATNativeAd$1;
.super LN5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATNativeAd;->loadAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdClicked()V

    return-void
.end method

.method public final onAdFailedToLoad(LN5/l;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->b:Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;

    if-eqz v0, :cond_0

    iget v1, p1, LN5/b;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LN5/b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->b:Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;

    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-virtual {v1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getShowId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    iget-object v2, v2, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATNativeAd;->a(Lcom/anythink/network/admob/AdmobATNativeAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/anythink/network/admob/AdmobATNativeAd$1$1;

    invoke-direct {v1, p0}, Lcom/anythink/network/admob/AdmobATNativeAd$1$1;-><init>(Lcom/anythink/network/admob/AdmobATNativeAd$1;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATNativeAd;->c(Lcom/anythink/network/admob/AdmobATNativeAd;)Z

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd$1;->a:Lcom/anythink/network/admob/AdmobATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdImpression()V

    return-void
.end method
