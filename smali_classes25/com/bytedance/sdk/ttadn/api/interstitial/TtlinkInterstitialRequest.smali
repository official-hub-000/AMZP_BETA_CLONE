.class public Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;
.super Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;


# instance fields
.field public c:Z

.field public interstitialNetExtParams:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;->c:Z

    return-void
.end method


# virtual methods
.method public getMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;->c:Z

    return v0
.end method

.method public setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;->c:Z

    return-void
.end method
