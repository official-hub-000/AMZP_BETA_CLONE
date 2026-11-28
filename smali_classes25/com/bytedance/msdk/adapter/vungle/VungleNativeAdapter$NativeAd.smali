.class public final Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeAd;
.super Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NativeAd"
.end annotation


# instance fields
.field public final d:Ljava/lang/Integer;

.field public final synthetic e:Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeAd;->e:Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;-><init>()V

    iget-object v0, p1, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->getAdChoicesPlacement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeAd;->d:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getAdOptionsPosition()I
    .locals 5

    iget-object v4, p0, Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeAd;->d:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v2, 0x2

    const/4 v1, 0x3

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    return v1
.end method

.method public notifyNativeAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeAd;->e:Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyNativeAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeAd;->e:Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
