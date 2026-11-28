.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->loadAd(Landroid/content/Context;ILcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

.field public final synthetic c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;JLcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iput-wide p2, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->a:J

    iput-object p4, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPicked(Lcom/bd_hub_splash_sdk/ISplashAdBean;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->g:J

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->h:J

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->isLoaded:Z

    iget-object v3, v1, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "splash sdk onPicked fail model == null pick_timeout ="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const/16 v1, 0x4e25

    const-string v0, "splash sdk onPicked fail model == null "

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->isLoaded:Z

    iput-object p1, v1, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    sget-object v3, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getPrice()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdExtra(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v0, v2, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAid(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setVastJSON(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getSplashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setPlaybackId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    iget-object v2, v0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Splash sdk client biding ad load success cpm:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;->c:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
