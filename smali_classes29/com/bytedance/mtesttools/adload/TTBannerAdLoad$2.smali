.class public Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onAdFailedToLoad"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoaded()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onAdLoaded"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
