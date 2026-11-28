.class public final Lcom/bytedance/sdk/openadsdk/ApmHelper$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ApmHelper;->initApm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/InitConfig;

.field public final synthetic WK:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->WK:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->Kn:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/ApmHelper;->WK:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Gs()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->WK(Z)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->QfK()Ljava/lang/String;

    move-result-object v0

    sget-boolean v2, Lcom/bytedance/sdk/openadsdk/ApmHelper;->dr:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->Kn:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->WK(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "com.bytedance.sdk.component"

    const-string v8, "com.bytedance.sdk.mediation"

    const-string v9, "com.bytedance.sdk.openadsdk"

    const-string v10, "com.com.bytedance.overseas.sdk"

    const-string v11, "com.pgl.ssdk"

    const-string v12, "com.bykv.vk"

    const-string v13, "com.iab.omid.library.bytedance2"

    const-string v14, "com.bytedance.adsdk"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v12

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->WK:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    const-string v3, "apm_crash_wait_time"

    const/16 v2, 0x2710

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/apm/insight/Npth;->setCrashWaitTime(J)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableLoopMonitor(Z)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableAnrInfo(Z)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableNativeDump(Z)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableActivityDump(Z)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableMessageDump(Z)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;)V

    invoke-static {v2}, Lcom/apm/insight/MonitorCrash;->setCustomRequestHeaderCallback(Lcom/apm/insight/CustomRequestHeader;)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->WK:Landroid/content/Context;

    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/MG;->WK:Ljava/lang/String;

    const-wide/16 v9, 0x1bfc

    const-string v11, "7.1.6.4"

    invoke-static/range {v7 .. v12}, Lcom/apm/insight/MonitorCrash;->initSDK(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    move-result-object v5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$2;

    invoke-direct {v2, p0, v5}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;Lcom/apm/insight/MonitorCrash;)V

    invoke-virtual {v5, v2}, Lcom/apm/insight/MonitorCrash;->setCustomDataCallback(Lcom/apm/insight/AttachUserData;)Lcom/apm/insight/MonitorCrash;

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Fy()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    move-result-object v7

    const-string v6, "libnms.so"

    const-string v3, "libtobEmbedPagEncrypt.so"

    const-string v2, "tt_ugen_layout.so"

    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/apm/insight/MonitorCrash$Config;->setSoList([Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    :cond_0
    invoke-virtual {v5}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/apm/insight/MonitorCrash$Config;->setDeviceId(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    invoke-virtual {v5, v0}, Lcom/apm/insight/MonitorCrash;->setReportUrl(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    const-string v3, "host_appid"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ApmHelper;->cq:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    const-string v3, "sdk_version"

    const-string v2, "7.1.6.4"

    invoke-virtual {v5, v3, v2}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$3;

    invoke-direct {v2, p0, v5}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;Lcom/apm/insight/MonitorCrash;)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->WK(Lcom/bytedance/sdk/openadsdk/ApmHelper$Kn;)Lcom/bytedance/sdk/openadsdk/ApmHelper$Kn;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->Kn(Z)Z

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$4;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;)V

    sget-object v0, Lcom/apm/insight/CrashType;->ALL:Lcom/apm/insight/CrashType;

    invoke-virtual {v5, v2, v0}, Lcom/apm/insight/MonitorCrash;->registerCrashCallback(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V

    sget-object v5, Lcom/bytedance/sdk/openadsdk/ApmHelper;->be:Lcom/bytedance/sdk/openadsdk/ApmHelper$WK;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->WK(Lcom/bytedance/sdk/openadsdk/ApmHelper$WK;)Lcom/bytedance/sdk/openadsdk/ApmHelper$WK;

    if-eqz v5, :cond_1

    sget-object v4, Lcom/bytedance/sdk/openadsdk/ApmHelper;->EOr:Lcom/bytedance/sdk/openadsdk/ApmHelper$Kn;

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/ApmHelper$WK;->WK:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/ApmHelper$WK;->Kn:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/ApmHelper$WK;->cq:Ljava/lang/Throwable;

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper$Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->Kn(Z)Z

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ApmHelper;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
