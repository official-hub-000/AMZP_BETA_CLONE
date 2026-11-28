.class public final Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v2, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentVideoLength: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoDuration()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoDuration()F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget v0, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;
    .locals 3

    new-instance v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    new-instance v1, Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;-><init>(Lcom/bytedance/msdk/base/TTBaseAd;)V

    invoke-direct {v2, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;-><init>(Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;)V

    return-object v2
.end method

.method public final getCurrentPosition()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-object v3, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentPosition: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-wide v0, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;->a:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    iget-wide v0, v0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
