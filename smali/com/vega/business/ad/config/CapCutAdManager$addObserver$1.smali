.class public final Lcom/vega/business/ad/config/CapCutAdManager$addObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/config/CapCutAdManager;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/config/CapCutAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/config/CapCutAdManager$addObserver$1;->a:Lcom/vega/business/ad/config/CapCutAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Ad_Service_config_ad"

    const-string v0, "onLoginStatusUpdate requestAdConfig"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/business/ad/config/CapCutAdManager$addObserver$1;->a:Lcom/vega/business/ad/config/CapCutAdManager;

    const/4 v1, 0x1

    const-string v0, "login_status_update"

    invoke-virtual {v2, v0, v1}, Lcom/vega/business/ad/config/CapCutAdManager;->U(Ljava/lang/String;Z)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
