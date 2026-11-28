.class public Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

.field public final synthetic WK:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->Kn:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->WK:Landroid/content/Intent;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    :try_start_0
    move-object v2, p0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->WK:Landroid/content/Intent;

    const-string v0, "errorCode"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->WK:Landroid/content/Intent;

    const-string v0, "reason"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const/4 v0, -0x4

    if-ne v3, v0, :cond_1

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v0, 0x5

    if-ne v3, v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->WK:Landroid/content/Intent;

    const-string v0, "status"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, -0x2

    if-ne v5, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->WK:Landroid/content/Intent;

    const-string v0, "progress"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->Kn:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;I)I

    goto :goto_1

    :goto_0
    const/16 v0, 0x64

    if-ge v6, v0, :cond_2

    :goto_1
    return-void

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_2
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->WK:Landroid/content/Intent;

    const-string v0, "packageName"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->Kn:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->cq:Lcom/bytedance/sdk/openadsdk/oem/WK;

    if-lez v3, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/oem/WK;->WK(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->Kn:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ip_listener_log"

    new-instance v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1$1;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;ILcom/bytedance/sdk/openadsdk/core/model/Eg;III)V

    move-object v10, v4

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    :cond_4
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "IPMiBroadcastReceiver"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
