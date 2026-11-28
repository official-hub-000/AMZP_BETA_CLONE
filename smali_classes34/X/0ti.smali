.class public final synthetic LX/0ti;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/PreLoadInitSoTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ti;->a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0ti;->a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    new-instance v2, LX/0th;

    invoke-direct {v2, v1}, LX/0th;-><init>(Lcom/vega/launcher/start/task/PreLoadInitSoTask;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_launch_opt"

    const-string v0, "loadSo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lcom/vega/start/logic/StartReportHelper;->a:Lcom/vega/start/logic/StartReportHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "preload-so-2"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/start/logic/StartReportHelper;->a(IJLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0th;->run()V

    goto :goto_0
.end method
