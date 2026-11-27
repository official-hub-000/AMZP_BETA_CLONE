.class final Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;
.super Le6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(LN5/l;)V
    .locals 2
    .param p1    # LN5/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;

    iget-object v0, v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->b(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    iget v0, p1, LN5/b;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LN5/b;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Le6/a;)V
    .locals 1
    .param p1    # Le6/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;

    iget-object v0, v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    iput-object p1, v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->d:Z

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->c(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->d(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Le6/a;

    invoke-virtual {p0, p1}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;->onAdLoaded(Le6/a;)V

    return-void
.end method
