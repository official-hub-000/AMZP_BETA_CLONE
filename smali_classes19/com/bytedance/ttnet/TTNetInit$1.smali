.class public Lcom/bytedance/ttnet/TTNetInit$1;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/TTNetInit;->tryInitTTNet(Landroid/content/Context;Landroid/app/Application;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;Z[Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$needSetCookieHandler:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/ttnet/TTNetInit$1;->val$context:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/ttnet/TTNetInit$1;->val$needSetCookieHandler:Z

    invoke-direct {p0, p1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ttnet/TTNetInit;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "throttle control use new logic "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/ttnet/TTNetInit;->sStateDelayNewStrategyEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/bytedance/ttnet/TTNetInit;->sStateDelayNewStrategyEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getInstance()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->setThrottleControl(Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTNetInit$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadLocalConfig()V

    iget-object v0, p0, Lcom/bytedance/ttnet/TTNetInit$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTSERVER:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfig(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V

    iget-object v1, p0, Lcom/bytedance/ttnet/TTNetInit$1;->val$context:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/ttnet/TTNetInit$1;->val$needSetCookieHandler:Z

    invoke-static {v1, v0, v2}, Lcom/bytedance/ttnet/TTNetInit;->tryInitCookieManager(Landroid/content/Context;ZZ)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->getInstance()Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->setThrottleControl(Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;)V

    goto :goto_0
.end method
