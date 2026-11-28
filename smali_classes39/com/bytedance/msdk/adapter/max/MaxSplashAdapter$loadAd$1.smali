.class public final Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$loadAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/PAGInitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$loadAd$1;->a:Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$loadAd$1;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$loadAd$1;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 4

    const-string v1, "TTMediationSDK_MAX"

    const-string v0, "MAX sdk wait callback  fail start load spalsh ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$loadAd$1;->a:Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const/4 v1, -0x1

    const-string v0, "MAX sdk wait callback  fail not load splash"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public final synthetic start(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack$-CC;->$default$start(Lcom/bytedance/msdk/api/v2/PAGInitCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public success()V
    .locals 3

    const-string v1, "TTMediationSDK_MAX"

    const-string v0, "MAX sdk wait callback  sucess prepare start load spalsh ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$loadAd$1;->a:Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$loadAd$1;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$loadAd$1;->c:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;->maxSplashAdLoad(Ljava/util/Map;Landroid/content/Context;)V

    return-void
.end method
