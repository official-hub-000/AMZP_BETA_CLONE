.class public Lcom/bytedance/sdk/component/be/Kn/WK;
.super Lcom/bytedance/sdk/component/be/Kn/cq;


# instance fields
.field public volatile DL:Z

.field public Kn:Ljava/io/File;

.field public WK:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/be/Kn/cq;-><init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V

    return-void
.end method

.method public static EOr(Ljava/util/Map;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    const-string v1, "content-length"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    return-wide v1

    :cond_0
    const-string v1, "Content-Length"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-wide v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/sdk/component/be/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/be/Kn/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->DL:Z

    return p0
.end method

.method public static synthetic Kn(Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/component/be/Kn/WK;->Rgg(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method private Rgg()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static Rgg(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "Accept-Ranges"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, "bytes"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "accept-ranges"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, "Content-Range"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "content-range"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic WK(Ljava/util/Map;)J
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/be/Kn/WK;->EOr(Ljava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/be/Kn/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/Kn/WK;->Rgg()V

    return-void
.end method

.method public static be(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "Content-Encoding"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "gzip"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static synthetic cq(Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/component/be/Kn/WK;->be(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public Kn()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->DL:Z

    invoke-super {p0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn()V

    return-void
.end method

.method public WK()Lcom/bytedance/sdk/component/be/Kn;
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    if-nez v1, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v1, v4, v10

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v4, Lcom/bytedance/sdk/component/be/Kn;

    const/4 v5, 0x1

    const/16 v6, 0xc8

    const-string v7, "Success"

    move-object v8, v3

    move-object v9, v3

    move-wide v12, v10

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/be/Kn;->WK(Ljava/io/File;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v4, v1, v10

    if-gez v4, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    new-instance v6, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v6}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Range"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v3

    :cond_4
    :try_start_0
    iget-object v4, v0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v5

    :try_start_1
    iget-object v4, v0, Lcom/bytedance/sdk/component/be/Kn/cq;->cq:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-interface {v4}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v9

    if-eqz v9, :cond_6

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v4

    if-ge v6, v4, :cond_6

    invoke-virtual {v9, v6}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v6}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    new-instance v15, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v16

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v17

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v21

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v23

    move-object v6, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v24}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->WK()J

    move-result-wide v18

    cmp-long v4, v18, v10

    if-gtz v4, :cond_7

    invoke-static {v8}, Lcom/bytedance/sdk/component/be/Kn/WK;->EOr(Ljava/util/Map;)J

    move-result-wide v18

    :cond_7
    iget-object v4, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v8}, Lcom/bytedance/sdk/component/be/Kn/WK;->Rgg(Ljava/util/Map;)Z

    move-result v17

    const/4 v9, -0x1

    if-eqz v17, :cond_9

    add-long v18, v18, v4

    const-string v10, "Content-Range"

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "bytes "

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v10, 0x1

    sub-long v4, v18, v10

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    if-ne v4, v9, :cond_8

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->Rgg()V

    goto/16 :goto_6

    :cond_8
    const-wide/16 v10, 0x0

    :cond_9
    cmp-long v4, v18, v10

    if-lez v4, :cond_a

    iget-object v4, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v4, v10, v18

    if-nez v4, :cond_a

    iget-object v2, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/be/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-virtual {v6, v1}, Lcom/bytedance/sdk/component/be/Kn;->WK(Ljava/io/File;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :try_start_2
    new-instance v10, Ljava/io/RandomAccessFile;

    iget-object v5, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    const-string v4, "rw"

    invoke-direct {v10, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v17, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v10, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    move-wide v4, v1

    goto :goto_3

    :cond_b
    const-wide/16 v4, 0x0

    invoke-virtual {v10, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-object v10, v3

    :catchall_1
    :goto_2
    const-wide/16 v4, 0x0

    :goto_3
    :try_start_4
    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->cq()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v8}, Lcom/bytedance/sdk/component/be/Kn/WK;->be(Ljava/util/Map;)Z

    move-result v7

    if-eqz v7, :cond_c

    instance-of v7, v3, Ljava/util/zip/GZIPInputStream;

    if-nez v7, :cond_c

    new-instance v7, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v7, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v3, v7

    :cond_c
    const/16 v7, 0x4000

    new-array v11, v7, [B

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    :goto_4
    rsub-int v7, v12, 0x4000

    invoke-virtual {v3, v11, v12, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-eq v7, v9, :cond_10

    add-int/2addr v12, v7

    int-to-long v7, v7

    add-long/2addr v15, v7

    const-wide/16 v7, 0x4000

    rem-long v13, v15, v7

    const-wide/16 v8, 0x0

    cmp-long v7, v13, v8

    if-eqz v7, :cond_d

    sub-long v8, v18, v1

    cmp-long v7, v15, v8

    if-nez v7, :cond_e

    :cond_d
    invoke-virtual {v10, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v7, 0x0

    invoke-virtual {v10, v11, v7, v12}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v7, v12

    add-long/2addr v4, v7

    const/4 v12, 0x0

    :cond_e
    iget-boolean v7, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->DL:Z

    if-nez v7, :cond_f

    const/4 v9, -0x1

    goto :goto_4

    :cond_f
    new-instance v2, Ljava/io/IOException;

    const-string v1, "net is cancel"

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    const/4 v7, 0x0

    invoke-virtual {v10, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10, v11, v7, v12}, Ljava/io/RandomAccessFile;->write([BII)V

    const-wide/16 v7, 0x0

    if-eqz v17, :cond_11

    cmp-long v4, v1, v7

    if-nez v4, :cond_12

    :cond_11
    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v18

    :cond_12
    cmp-long v1, v18, v7

    if-lez v1, :cond_13

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v1, v4, v18

    if-nez v1, :cond_13

    iget-object v2, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/be/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-virtual {v6, v1}, Lcom/bytedance/sdk/component/be/Kn;->WK(Ljava/io/File;)V

    goto :goto_8

    :cond_13
    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    if-nez v17, :cond_18

    :try_start_5
    invoke-direct {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->Rgg()V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    if-eqz v3, :cond_14

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_14
    :try_start_7
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    invoke-direct {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->Rgg()V

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :goto_7
    return-object v6

    :cond_16
    return-object v3

    :goto_8
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :try_start_a
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    return-object v6

    :cond_17
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :try_start_c
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    const/4 v0, 0x0

    return-object v0

    :goto_9
    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    :try_start_e
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    const/4 v0, 0x0

    return-object v0

    :cond_18
    :goto_a
    if-eqz v3, :cond_19

    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    :cond_19
    :try_start_10
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/be/WK/WK;)V
    .locals 11

    iget-object v1, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Ljava/io/IOException;

    const-string v0, "File info is null, please exec setFileInfo(String dir, String fileName)"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v1, Lcom/bytedance/sdk/component/be/Kn;

    const/4 v2, 0x1

    const/16 v3, 0xc8

    const-string v4, "Success"

    const/4 v5, 0x0

    move-object v6, v5

    move-wide v9, v7

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn;->WK(Ljava/io/File;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    :goto_0
    new-instance v4, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/be/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bytes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Range"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Url is Empty"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    return-void

    :cond_4
    move-wide v2, v4

    goto :goto_0

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->Rgg:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->EOr:I

    if-lez v0, :cond_7

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->cq:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/io/IOException;

    const-string v0, "new call error"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    return-void

    :cond_8
    new-instance v0, Lcom/bytedance/sdk/component/be/Kn/WK$1;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/bytedance/sdk/component/be/Kn/WK$1;-><init>(Lcom/bytedance/sdk/component/be/Kn/WK;Lcom/bytedance/sdk/component/be/WK/WK;J)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/cq;)V

    return-void

    :catch_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Url is not a valid HTTP or HTTPS URL"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/component/be/Kn/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    return-void
.end method
