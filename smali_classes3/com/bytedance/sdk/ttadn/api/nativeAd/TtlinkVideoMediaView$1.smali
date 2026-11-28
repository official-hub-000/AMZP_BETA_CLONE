.class public Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->setVideoAdListener(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;->b:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoAdComplete()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;->onVideoAdComplete()V

    :cond_0
    return-void
.end method

.method public onVideoAdPaused()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;->onVideoAdPaused()V

    :cond_0
    return-void
.end method

.method public onVideoAdPlay()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;->onVideoAdPlay()V

    :cond_0
    return-void
.end method

.method public onVideoError()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;->onVideoError()V

    :cond_0
    return-void
.end method
