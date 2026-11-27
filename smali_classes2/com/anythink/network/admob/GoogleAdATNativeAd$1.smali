.class final Lcom/anythink/network/admob/GoogleAdATNativeAd$1;
.super LN5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/GoogleAdATNativeAd;->loadAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/GoogleAdATNativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/GoogleAdATNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdClicked()V

    return-void
.end method

.method public final onAdFailedToLoad(LN5/l;)V
    .locals 2
    .param p1    # LN5/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    iget-object v0, v0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->b:Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;

    if-eqz v0, :cond_0

    iget v1, p1, LN5/b;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LN5/b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->b:Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;

    return-void
.end method

.method public final onAdImpression()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    iget-object v0, v0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    invoke-virtual {v1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getShowId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    iget-object v2, v2, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;->a:Lcom/anythink/network/admob/GoogleAdATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdImpression()V

    return-void
.end method
