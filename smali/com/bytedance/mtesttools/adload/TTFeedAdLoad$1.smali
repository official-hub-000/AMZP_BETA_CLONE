.class public Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLoaded(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, "onAdLoaded"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoadedFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onAdLoadedFail"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
