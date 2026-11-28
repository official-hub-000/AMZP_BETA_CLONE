.class public Lcom/bytedance/sdk/ttadn/pd$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/pd;->a(Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/pd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/pd;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/pd$b;->b:Lcom/bytedance/sdk/ttadn/pd;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/pd$b;->a:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pd$b;->b:Lcom/bytedance/sdk/ttadn/pd;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/pd;->a:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAdLoadListener;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pd$b;->a:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
