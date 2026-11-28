.class public final synthetic LX/4lq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/adview/AppLovinAdViewEventListener;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic c:Lcom/applovin/adview/AppLovinAdView;

.field public final synthetic d:Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lq;->a:Lcom/applovin/adview/AppLovinAdViewEventListener;

    iput-object p2, p0, LX/4lq;->b:Lcom/applovin/sdk/AppLovinAd;

    iput-object p3, p0, LX/4lq;->c:Lcom/applovin/adview/AppLovinAdView;

    iput-object p4, p0, LX/4lq;->d:Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4lq;->a:Lcom/applovin/adview/AppLovinAdViewEventListener;

    iget-object v2, p0, LX/4lq;->b:Lcom/applovin/sdk/AppLovinAd;

    iget-object v1, p0, LX/4lq;->c:Lcom/applovin/adview/AppLovinAdView;

    iget-object v0, p0, LX/4lq;->d:Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/q2;->b(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V

    return-void
.end method
