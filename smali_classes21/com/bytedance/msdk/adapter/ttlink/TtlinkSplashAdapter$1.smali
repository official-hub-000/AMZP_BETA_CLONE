.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$1;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$1;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 3

    const-string v1, "TTMediationSDK"

    const-string v0, "ttlink wait init fail prepare to load splash ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$1;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "ttlink wait init fail"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public success()V
    .locals 2

    const-string v1, "TTMediationSDK"

    const-string v0, "ttlink wait init sucess prepare to load splash ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$1;->b:Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$1;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->loadSplash(Ljava/util/Map;)V

    return-void
.end method
