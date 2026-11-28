.class public Lcom/applovin/impl/m2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/v1$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/m2;->a(Lcom/applovin/impl/sdk/ad/b;Landroid/view/ViewGroup;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/applovin/impl/m2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/m2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iput-object p2, p0, Lcom/applovin/impl/m2$b;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/applovin/impl/m2$b;->b:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    iput-object p4, p0, Lcom/applovin/impl/m2$b;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/v1;)V
    .locals 7

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/applovin/impl/d;->d(Landroid/app/Activity;)Z

    move-result v0

    const-string v6, "error_message"

    const-string v3, "source"

    const-string v2, "InterstitialAdDialogWrapper"

    if-eqz v0, :cond_0

    const-string v5, "Failed to show interstitial: attempting to show ad when parent activity is finishing"

    invoke-static {v2, v5}, Lcom/applovin/impl/sdk/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v4, v0, Lcom/applovin/impl/m2;->h:Lcom/applovin/impl/sdk/ad/b;

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v2, v0, Lcom/applovin/impl/m2;->e:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    iget-object v1, p0, Lcom/applovin/impl/m2$b;->b:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    const/4 v0, 0x0

    invoke-static {v4, v2, v5, v0, v1}, Lcom/applovin/impl/m2;->b(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/sdk/AppLovinAdDisplayListener;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;)V

    const-string v0, "invalidActivity"

    invoke-static {v3, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->map(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v5, v3}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v0, v0, Lcom/applovin/impl/m2;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->g()Lcom/applovin/impl/f;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/c2;->s:Lcom/applovin/impl/c2;

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v0, v0, Lcom/applovin/impl/m2;->h:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/f;->a(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/m2$b;->b:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-virtual {v0, p1}, Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;->setPresenter(Lcom/applovin/impl/v1;)V

    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/m2$b;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/v1;->a(Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to show interstitial: presenter threw exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/applovin/impl/sdk/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v2, v0, Lcom/applovin/impl/m2;->h:Lcom/applovin/impl/sdk/ad/b;

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v1, v0, Lcom/applovin/impl/m2;->e:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->b:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {v2, v1, v4, v5, v0}, Lcom/applovin/impl/m2;->b(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/sdk/AppLovinAdDisplayListener;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;)V

    const-string v0, "presentContainerView"

    invoke-static {v3, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->map(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v4, v3}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_main_method"

    invoke-static {v0, v1, v3}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v0, v0, Lcom/applovin/impl/m2;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->g()Lcom/applovin/impl/f;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/c2;->s:Lcom/applovin/impl/c2;

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v0, v0, Lcom/applovin/impl/m2;->h:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/f;->a(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v2, v0, Lcom/applovin/impl/m2;->h:Lcom/applovin/impl/sdk/ad/b;

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v1, v0, Lcom/applovin/impl/m2;->e:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->b:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {v2, v1, p1, p2, v0}, Lcom/applovin/impl/m2;->b(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/sdk/AppLovinAdDisplayListener;Ljava/lang/String;Ljava/lang/Throwable;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;)V

    const-string v1, "source"

    const-string v0, "renderInterstitialAdView"

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->map(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "error_message"

    invoke-static {v0, p1, v3}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_main_method"

    invoke-static {v0, v1, v3}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v0, v0, Lcom/applovin/impl/m2;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->g()Lcom/applovin/impl/f;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/c2;->s:Lcom/applovin/impl/c2;

    iget-object v0, p0, Lcom/applovin/impl/m2$b;->d:Lcom/applovin/impl/m2;

    iget-object v0, v0, Lcom/applovin/impl/m2;->h:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/f;->a(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Ljava/util/Map;)V

    return-void
.end method
