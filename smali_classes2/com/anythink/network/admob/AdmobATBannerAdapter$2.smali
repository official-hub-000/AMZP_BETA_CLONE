.class final Lcom/anythink/network/admob/AdmobATBannerAdapter$2;
.super LN5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATBannerAdapter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/AdView;

.field final synthetic b:Lcom/anythink/network/admob/AdmobATBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATBannerAdapter;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    iput-object p2, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->a:Lcom/google/android/gms/ads/AdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    iget v0, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    iget-wide v2, v2, Lcom/anythink/network/admob/AdmobATBannerAdapter;->c:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    const/4 v1, 0x2

    iput v1, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->c:J

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->l(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->m(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClicked()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAdClosed()V
    .locals 0

    return-void
.end method

.method public final onAdFailedToLoad(LN5/l;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->h(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->i(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    iget v0, p1, LN5/b;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LN5/b;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->a:Lcom/google/android/gms/ads/AdView;

    iput-object v1, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->b:Lcom/google/android/gms/ads/AdView;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->c(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->b:Lcom/google/android/gms/ads/AdView;

    new-instance v1, Lcom/anythink/network/admob/AdmobATBannerAdapter$2$1;

    invoke-direct {v1, p0}, Lcom/anythink/network/admob/AdmobATBannerAdapter$2$1;-><init>(Lcom/anythink/network/admob/AdmobATBannerAdapter$2;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->f(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->g(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    :cond_1
    return-void
.end method

.method public final onAdOpened()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    iget-boolean v1, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->h:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    iget-wide v2, v2, Lcom/anythink/network/admob/AdmobATBannerAdapter;->c:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    const/4 v1, 0x1

    iput v1, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->c:J

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->j(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->k(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClicked()V

    :cond_2
    :goto_0
    return-void
.end method
