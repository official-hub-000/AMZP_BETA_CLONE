.class public Lcom/bytedance/push/monitor/InitializationMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/push/monitor/InitializationMonitor;->d:J

    sub-long/2addr v2, v0

    const/16 v0, 0xc9

    invoke-static {v0, v2, v3}, Lcom/bytedance/push/monitor/InitializationMonitor;->b(IJ)V

    return-void
.end method
