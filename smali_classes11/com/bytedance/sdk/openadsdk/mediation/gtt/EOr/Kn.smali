.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;
.super Ljava/lang/Object;


# static fields
.field public static Kn:J

.field public static Rgg:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

.field public static WK:Z

.field public static cq:J

.field public static dr:J


# direct methods
.method public static Kn()V
    .locals 1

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

.method public static Rgg()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK$WK;->WK()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK(Landroid/app/Application;)V

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn$1;-><init>()V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK(Landroid/app/Application;Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;)V

    return-void
.end method

.method public static synthetic WK()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->dr:J

    return-wide v0
.end method

.method public static synthetic WK(J)J
    .locals 0

    sput-wide p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->dr:J

    return-wide p0
.end method

.method public static WK(IJ)V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->Kn:J

    sub-long/2addr v2, v0

    sget-wide v7, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->cq:J

    sub-long/2addr v7, v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->Kn()Z

    move-result v0

    const-string v1, "PAGMediationSDK"

    move/from16 v4, p0

    move-wide/from16 v9, p1

    if-nez v0, :cond_0

    const-string v0, "------ == ---- Report sdk_init_end"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    move-wide v11, v2

    move v13, v4

    move-wide v14, v7

    move-wide/from16 v16, v9

    invoke-static/range {v11 .. v19}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->WK(JIJJJ)V

    return-void

    :cond_0
    const-string v0, "------------ normal report to sdk_init_end"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, -0x1

    const-wide/16 v11, 0x0

    invoke-static/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(JIJJJJ)V

    return-void
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK()V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->WK(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;)V

    const-string v1, "PAGMediationSDK"

    const-string v0, "pagm_init v2............."

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->WK:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->Kn:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/mediation/epp/Qjj;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->WK(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->Kn()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->EOr(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/epp/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/cq;->cq()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->cq:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->cq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->Rgg()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->dr()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->Kn(J)V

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

    return-void
.end method

.method public static cq()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->Kht()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->cN()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK(II)V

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
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->Kn()Z

    move-result v0

    const-string v1, "PAGMediationSDK"

    if-nez v0, :cond_0

    const-string v0, "-------------delayed report sdk_init"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->WK()V

    return-void

    :cond_0
    const-string v0, "------------ normal report to sdk_init"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(J)V

    return-void
.end method
