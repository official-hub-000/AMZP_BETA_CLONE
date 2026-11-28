.class public final synthetic LX/4lx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

.field public final synthetic c:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

.field public final synthetic d:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4lx;->a:Z

    iput-object p2, p0, LX/4lx;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iput-object p3, p0, LX/4lx;->c:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    iput-object p4, p0, LX/4lx;->d:Lcom/applovin/mediation/MaxAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/4lx;->a:Z

    iget-object v2, p0, LX/4lx;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object v1, p0, LX/4lx;->c:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    iget-object v0, p0, LX/4lx;->d:Lcom/applovin/mediation/MaxAd;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/q2;->a(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method
