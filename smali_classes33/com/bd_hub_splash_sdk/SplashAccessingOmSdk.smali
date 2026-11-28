.class public final Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/msdk/base/TTBaseAd;

.field public final b:Ljava/lang/String;

.field public c:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v3, "SplashAccessingOmSdk"

    iput-object v3, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->e:I

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/d;->d()V

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;->a:Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    new-instance v0, Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;

    invoke-direct {v0, p2}, Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;-><init>(Lcom/bytedance/msdk/base/TTBaseAd;)V

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;-><init>(Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;)V

    invoke-virtual {v2, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;->a(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    :cond_0
    const-string v0, "init"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;

    invoke-direct {v2, p0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;-><init>(Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;)V

    iget-object v1, p1, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;

    invoke-direct {v0, v2}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;-><init>(Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setSplashAdPlayStatusListener(Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;)Lcom/ss/android/ad/splash/SplashAdManager;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->c:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->b:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$Companion;

    new-instance v1, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;

    invoke-direct {v1, p0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$getcommerceOmContextHolderProvider$1;-><init>(Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    invoke-direct {v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;-><init>(Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;)V

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->c:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    :cond_0
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->c:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    return-object v0
.end method
