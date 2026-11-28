.class public final synthetic LX/4Uy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

.field public final synthetic b:Lcom/bytedance/helios/api/config/SettingsModel;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uy;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    iput-object p2, p0, LX/4Uy;->b:Lcom/bytedance/helios/api/config/SettingsModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/4Uy;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    iget-object v5, p0, LX/4Uy;->b:Lcom/bytedance/helios/api/config/SettingsModel;

    nop

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q:Landroidx/collection/ArraySet;

    invoke-virtual {v0}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;

    invoke-interface {v0, v5}, Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    goto :goto_0

    :cond_0
    const-string v1, "HeliosEnvImpl.onSettingsChanged"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->b(JLjava/lang/String;Z)V

    iget-boolean v0, v4, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p:Z

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "version:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "settings change"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4V7;

    invoke-direct {v0, v4, v2}, LX/4V7;-><init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;Lcom/bytedance/helios/sdk/HeliosEnvImpl$CheckPoint;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
