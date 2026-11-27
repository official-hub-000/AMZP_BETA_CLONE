.class final Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;
.super Lf6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(LN5/l;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->t(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->u(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    iget v0, p1, LN5/b;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LN5/b;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Lf6/a;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    iput-object p1, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->c:Lf6/a;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->e:Z

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->e(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;

    iget-object p1, p1, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    iget-object p1, p1, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->c:Lf6/a;

    new-instance v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1$1;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1$1;-><init>(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;)V

    invoke-virtual {p1, v0}, Lf6/a;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;

    iget-object p1, p1, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {p1}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->r(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->s(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lf6/a;

    invoke-virtual {p0, p1}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;->onAdLoaded(Lf6/a;)V

    return-void
.end method
