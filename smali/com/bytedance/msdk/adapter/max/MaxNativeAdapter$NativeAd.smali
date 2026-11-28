.class public final Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter$NativeAd;
.super Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NativeAd"
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter$NativeAd;->e:Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyMaxNativeAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter$NativeAd;->e:Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyMaxNativeAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter$NativeAd;->e:Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter;->getLoadMaxPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setMaxPlacement(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter$NativeAd;->e:Lcom/bytedance/msdk/adapter/max/MaxNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
