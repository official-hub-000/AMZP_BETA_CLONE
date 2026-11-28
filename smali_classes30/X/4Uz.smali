.class public final synthetic LX/4Uz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

.field public final synthetic b:Lcom/bytedance/helios/api/config/AbstractSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;Lcom/bytedance/helios/api/config/AbstractSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uz;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    iput-object p2, p0, LX/4Uz;->b:Lcom/bytedance/helios/api/config/AbstractSettings;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4Uz;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    iget-object v0, p0, LX/4Uz;->b:Lcom/bytedance/helios/api/config/AbstractSettings;

    nop

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "HeliosEnvImpl.initSettingsAsync"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x1

    :try_start_0
    iput-object v0, v5, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->j:Lcom/bytedance/helios/api/config/AbstractSettings;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AbstractSettings;->a()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    iput-boolean v1, v5, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->g:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    invoke-virtual {v5}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4, v1}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->b(JLjava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4, v1}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->b(JLjava/lang/String;Z)V

    throw v0
.end method
