.class public final Lcom/bd/adhubsdk/api/banner/BDAHBannerAdManager$loadBannerInner$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoaded()V
    .locals 0

    return-void
.end method
