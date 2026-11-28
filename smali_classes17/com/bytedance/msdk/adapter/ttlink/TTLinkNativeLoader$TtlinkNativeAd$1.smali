.class public Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;-><init>(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoProgressUpdate(JJ)V

    :cond_0
    return-void
.end method

.method public onVideoAdComplete(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public onVideoAdContinuePlay(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoResume()V

    :cond_0
    return-void
.end method

.method public onVideoAdPaused(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public onVideoAdStartPlay(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public onVideoError(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TTLinkNativeLoader$TtlinkNativeAd;

    iget-object v2, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, ""

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoError(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method
