.class public Lcom/bytedance/sdk/ttadn/md$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/od;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/md;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/md;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/md;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/md$b;->b:Lcom/bytedance/sdk/ttadn/md;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/md$b;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 0

    return-void
.end method

.method public onProgressUpdate(JJ)V
    .locals 0

    return-void
.end method

.method public onVideoAdComplete(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md$b;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;->onVideoAdComplete()V

    :cond_0
    return-void
.end method

.method public onVideoAdContinuePlay(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 0

    return-void
.end method

.method public onVideoAdPaused(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md$b;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;->onVideoAdPaused()V

    :cond_0
    return-void
.end method

.method public onVideoAdStartPlay(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md$b;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;->onVideoAdPlay()V

    :cond_0
    return-void
.end method

.method public onVideoError(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/md$b;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;->onVideoError()V

    :cond_0
    return-void
.end method
