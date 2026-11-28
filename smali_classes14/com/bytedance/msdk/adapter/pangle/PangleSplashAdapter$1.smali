.class public Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/PAGInitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter$1;->b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter$1;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 3

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "pangle wait init fail prepare to load splash ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter$1;->b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "pangle wait init fail"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public final synthetic start(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack$-CC;->$default$start(Lcom/bytedance/msdk/api/v2/PAGInitCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public success()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "pangle wait init sucess prepare to load splash ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter$1;->b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter$1;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;->pangleSplashAll(Ljava/util/Map;)V

    return-void
.end method
