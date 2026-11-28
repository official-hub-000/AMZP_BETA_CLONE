.class public final Lcom/bytedance/msdk/adapter/ttlink/SplashAdInfoManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/msdk/adapter/ttlink/SplashAdInfoManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/SplashAdInfoManager;

    invoke-direct {v0}, Lcom/bytedance/msdk/adapter/ttlink/SplashAdInfoManager;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/adapter/ttlink/SplashAdInfoManager;->INSTANCE:Lcom/bytedance/msdk/adapter/ttlink/SplashAdInfoManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateBDAHAdDataBySplashSdk(Lcom/bd_hub_splash_sdk/ISplashAdBean;)Lcom/bd/adhubsdk/api/BDAHGABAdData;
    .locals 11

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    invoke-interface {p1}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getSplashAdId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v8

    :cond_0
    invoke-interface {p1}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-interface {p1}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getWebUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    invoke-interface {p1}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getOpenUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    invoke-interface {p1}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v9, 0x1

    const-string v10, ""

    invoke-direct/range {v2 .. v10}, Lcom/bd/adhubsdk/api/BDAHGABAdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_3
    move-object v8, v0

    goto :goto_0
.end method
