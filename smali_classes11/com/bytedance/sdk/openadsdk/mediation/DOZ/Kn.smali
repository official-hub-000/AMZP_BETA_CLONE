.class public Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;
.super Ljava/lang/Object;


# static fields
.field public static EOr:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

.field public static Kn:J

.field public static Rgg:J

.field public static volatile WK:Z

.field public static cq:J

.field public static dr:Z


# direct methods
.method public static DL()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(I)V

    return-void
.end method

.method public static DOZ()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InitHelper-->initSetting->loadData Exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method

.method public static EOr()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->Kn()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static Kn(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->dr:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Kn:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/mediation/epp/Qjj;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->WK(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->stp()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->EOr(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/epp/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/cq;->cq()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->cq:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->DOZ()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->cq(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Kn(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->DL()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->be()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->dr(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->epp()V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->WK(Landroid/content/Context;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;)V

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Kn(Landroid/content/Context;)V

    return-void
.end method

.method public static Kn([Ljava/lang/StackTraceElement;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->vAJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Ik()Ljava/util/Map;

    move-result-object v3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public static Kn()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->dr:Z

    return v0
.end method

.method public static synthetic Rgg()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Rgg:J

    return-wide v0
.end method

.method public static WK()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Kn:J

    return-wide v0
.end method

.method public static synthetic WK(J)J
    .locals 0

    sput-wide p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Rgg:J

    return-wide p0
.end method

.method public static WK(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->Kn(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->dr()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->EOr()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->EOr()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->be()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->Kn(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->stp()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->DL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->Kn(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->DOZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->DOZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "primeRitList"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic WK([Ljava/lang/StackTraceElement;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Kn([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static be()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK$WK;->WK()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK(Landroid/app/Application;)V

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn$1;-><init>()V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK(Landroid/app/Application;Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;)V

    return-void
.end method

.method public static cq()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->cq:J

    return-wide v0
.end method

.method public static cq(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Jfe()I

    move-result p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->AD()I

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK(II)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->dr()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Rgg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Rgg;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->EHY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK()V

    :cond_0
    return-void
.end method

.method public static dr()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->WK:Z

    return-void
.end method

.method public static dr(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->WK()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const-wide/16 v0, -0x1

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(J)V

    return-void
.end method

.method public static epp()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->mX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Kn([Ljava/lang/StackTraceElement;)V

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn$2;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn$2;-><init>([Ljava/lang/StackTraceElement;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static stp()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->cq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->cq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->cq()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
