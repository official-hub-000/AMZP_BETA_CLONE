.class public Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->c:Z

    return-void
.end method


# virtual methods
.method public getAdChoicesPlacement()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->a:I

    return v0
.end method

.method public isRequestMultipleImages()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->c:Z

    return v0
.end method

.method public isReturnUrlsForImageAssets()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->b:Z

    return v0
.end method

.method public setAdChoicesPlacement(I)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->a:I

    return-object p0
.end method

.method public setRequestMultipleImages(Z)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->c:Z

    return-object p0
.end method

.method public setReturnUrlsForImageAssets(Z)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->b:Z

    return-object p0
.end method
