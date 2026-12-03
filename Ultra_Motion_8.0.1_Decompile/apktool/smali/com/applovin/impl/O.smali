.class public final synthetic Lcom/applovin/impl/O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroid/net/Uri;

.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic n:Lcom/applovin/impl/f1;

.field public final synthetic t:Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f1;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/O;->n:Lcom/applovin/impl/f1;

    iput-object p2, p0, Lcom/applovin/impl/O;->t:Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    iput-object p3, p0, Lcom/applovin/impl/O;->O:Landroid/app/Activity;

    iput-object p4, p0, Lcom/applovin/impl/O;->J2:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/O;->n:Lcom/applovin/impl/f1;

    iget-object v1, p0, Lcom/applovin/impl/O;->t:Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    iget-object v2, p0, Lcom/applovin/impl/O;->O:Landroid/app/Activity;

    iget-object v3, p0, Lcom/applovin/impl/O;->J2:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/f1;->nr(Lcom/applovin/impl/f1;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method
