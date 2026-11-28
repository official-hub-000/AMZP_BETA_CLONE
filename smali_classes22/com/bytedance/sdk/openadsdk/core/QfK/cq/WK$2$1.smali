.class public Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/be/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->Kn:Lcom/bytedance/sdk/component/be/Kn;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_cq_WK$2$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_cq_WK$2$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_cq_WK$2$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->cq(J)Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->Kn:Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->cq:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/wgl;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->dr(J)Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->WK()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->Kn()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->cq:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->Kn(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->cq:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->stp:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->cq:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Ljava/io/File;Z)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    const-string v1, "PlayableCache"

    const-string v0, "unzip error: "

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v1, -0x2c0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILjava/lang/String;)V

    const/4 v2, 0x0

    :catchall_1
    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->Kn:Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_cq_WK$2$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;Z)V

    return-void
.end method
