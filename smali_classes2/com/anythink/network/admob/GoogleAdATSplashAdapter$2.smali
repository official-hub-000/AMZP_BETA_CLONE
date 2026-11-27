.class final Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;
.super LP5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(LN5/l;)V
    .locals 1
    .param p1    # LN5/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    iget v0, p1, LN5/b;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LN5/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoaded(LP5/b;)V
    .locals 1
    .param p1    # LP5/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v0, p1}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->a(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;LP5/b;)LP5/b;

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {p1}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->c(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->d(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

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

    check-cast p1, LP5/b;

    invoke-virtual {p0, p1}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;->onAdLoaded(LP5/b;)V

    return-void
.end method
