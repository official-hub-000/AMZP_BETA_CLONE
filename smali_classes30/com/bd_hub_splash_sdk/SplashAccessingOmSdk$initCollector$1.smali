.class public final Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(I)V
    .locals 3

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayComplete: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget v0, v1, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->e:I

    invoke-virtual {v1}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->i()V

    :cond_0
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause(I)V
    .locals 3

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayPause: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->onPlayPause()V

    :cond_0
    return-void
.end method

.method public final onPlay()V
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    const-string v0, "onRenderPlay: "

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->d()V

    :cond_0
    return-void
.end method

.method public final onPlayProgress(II)V
    .locals 5

    iget-object v4, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    if-le p1, p2, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    int-to-long v0, p1

    iput-wide v0, v2, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->d:J

    return-void

    :cond_1
    iget v0, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->f:I

    const/4 v2, 0x1

    const-string v3, "open_ad"

    if-ge v0, v2, :cond_2

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_2

    iget-object v1, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    const-string v0, "Reached 2000ms"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->f:I

    iget-object v1, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_2s"

    invoke-static {v1, v0, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->f:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    const/16 v0, 0x1770

    if-lt p1, v0, :cond_3

    iget-object v1, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    const-string v0, "Reached 6000ms"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->f:I

    iget-object v1, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_6s"

    invoke-static {v1, v0, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->f:I

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    const/16 v0, 0x3a98

    if-lt p1, v0, :cond_0

    iget-object v1, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    const-string v0, "Reached 15000ms"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->f:I

    iget-object v1, v4, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_15s"

    invoke-static {v1, v0, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPlayProgress25(II)V
    .locals 3

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayProgress25: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->e()V

    :cond_0
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v1, "open_ad"

    const-string v0, "view_firstquartile"

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgress50(II)V
    .locals 3

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayProgress50: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c()V

    :cond_0
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v1, "open_ad"

    const-string v0, "view_midpoint"

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgress75(II)V
    .locals 3

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayProgress75: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->g()V

    :cond_0
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v1, "open_ad"

    const-string v0, "view_thirdquartile"

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderStart()V
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    const-string v0, "onRenderStart: "

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    const-string v0, "onPlayResume: "

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->f()V

    :cond_0
    return-void
.end method

.method public final onStop(II)V
    .locals 3

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
