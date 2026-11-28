.class public Lcom/ttnet/org/chromium/base/PowerMonitor$AppStateReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/PowerMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppStateReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->CRONET_ACTION_FORE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x2710

    if-nez v0, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->WSCHANNEL_ACTION_FORE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-wide v3, Lcom/ttnet/org/chromium/base/PowerMonitor;->sReceiveForeAction:J

    sub-long v1, v7, v3

    sput-wide v7, Lcom/ttnet/org/chromium/base/PowerMonitor;->sReceiveForeAction:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onResume()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->CRONET_ACTION_BACK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->WSCHANNEL_ACTION_BACK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    sget-wide v3, Lcom/ttnet/org/chromium/base/PowerMonitor;->sReceiveBackAction:J

    sub-long v1, v7, v3

    sput-wide v7, Lcom/ttnet/org/chromium/base/PowerMonitor;->sReceiveBackAction:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onSuspend()V

    goto :goto_0
.end method
