.class public final Lcom/vega/business/ad/config/CapCutAdManager$addObserver$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/config/CapCutAdManager;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/config/CapCutAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/config/CapCutAdManager$addObserver$2;->a:Lcom/vega/business/ad/config/CapCutAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVipStatusChanged requestAdConfig, isVipStatusChanged:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_config_ad"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/business/ad/config/CapCutAdManager$addObserver$2;->a:Lcom/vega/business/ad/config/CapCutAdManager;

    const/4 v1, 0x1

    const-string v0, "vip_status_update"

    invoke-virtual {v2, v0, v1}, Lcom/vega/business/ad/config/CapCutAdManager;->U(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
