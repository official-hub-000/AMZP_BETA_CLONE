.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdOptionUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .locals 2

    new-instance v1, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setAdChoicesPlacement(I)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setRequestMultipleImages(Z)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setReturnUrlsForImageAssets(Z)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-object v1
.end method
