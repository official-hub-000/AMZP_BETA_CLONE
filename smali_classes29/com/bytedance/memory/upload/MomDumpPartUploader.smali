.class public Lcom/bytedance/memory/upload/MomDumpPartUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;,
        Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;,
        Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;,
        Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;,
        Lcom/bytedance/memory/upload/MomDumpPartUploader$State;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public final d:Lorg/json/JSONObject;

.field public final e:Lorg/json/JSONObject;

.field public final f:J

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public i:Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->d:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->e:Lorg/json/JSONObject;

    const-wide/32 v0, 0x500000

    iput-wide v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->g:Ljava/util/Map;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->b:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".partupload.tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a(Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->d:I

    if-gtz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x1

    :goto_0
    iget v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->d:I

    if-gt v2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->h:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static g(ILjava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    if-gtz p0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    if-le v1, p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;)Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;
    .locals 8

    iget-object v6, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v6}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->d(Ljava/lang/String;)Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_1
    return-object v7

    :cond_1
    const-string v1, "upload_expired"

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "upload_dump_parteupload_fail_expired"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    :cond_2
    :goto_2
    move-object v7, v5

    goto :goto_1

    :cond_3
    const-string v1, "success"

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "upload_dump_parteupload_fail"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->a:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->b:Ljava/util/List;

    iget v0, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->d:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->g(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    if-ge v3, v0, :cond_2

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->m(Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;I)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;

    iget-object v2, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->b:Ljava/util/List;

    iget-object v1, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->c:Ljava/lang/String;

    const-string v0, "reupload_part_failed"

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;
    .locals 9

    const-string v3, "UTF-8"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/c/mom_dump_collect_part/confirm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "upload_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->g:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    invoke-interface {v0, v4, v2, v1}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v2, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "real_message"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;

    invoke-direct {v0, v5, v8, v5, v6}, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    const-string v0, "complete"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "tos_url"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "missing_parts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;

    invoke-direct {v0, v4, v8, v3, v7}, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    :goto_1
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MomDumpPartUploader confirm error"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public final e()Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;
    .locals 26

    const-string v6, "UTF-8"

    const-string v3, "part_size"

    const-string v5, "data"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/memory/upload/MomDumpPartUploader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/c/mom_dump_collect_part/init"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v14, 0x0

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "header"

    iget-object v0, v4, Lcom/bytedance/memory/upload/MomDumpPartUploader;->d:Lorg/json/JSONObject;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/memory/upload/MomDumpPartUploader;->e:Lorg/json/JSONObject;

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "file_size"

    iget-object v0, v4, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v4, Lcom/bytedance/memory/upload/MomDumpPartUploader;->f:J

    invoke-virtual {v8, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/memory/upload/MomDumpPartUploader;->g:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    invoke-interface {v0, v7, v2, v1}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v14

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "real_message"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;

    const-wide/16 v10, 0x0

    move-wide v12, v10

    move-object v15, v14

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    const-string v0, "upload_id"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v4, Lcom/bytedance/memory/upload/MomDumpPartUploader;->f:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    const-string v3, "first_part_size"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v0, "part_count"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v0, "tos_url"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v17, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;

    move-object/from16 v25, v16

    invoke-direct/range {v17 .. v25}, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_3
    :goto_0
    return-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MomDumpPartUploader init error"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v14
.end method

.method public final f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-object v0

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".momdump.partupload.state.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final h(IJJ)V
    .locals 10

    const/4 v0, 0x1

    const-wide/16 v8, 0x0

    if-ne p1, v0, :cond_0

    move-wide p4, p2

    const-wide/16 p2, 0x0

    :goto_0
    cmp-long v0, p4, v8

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    int-to-long v2, p1

    const-wide/16 v0, 0x2

    sub-long/2addr v2, v0

    mul-long/2addr v2, p4

    add-long/2addr p2, v2

    cmp-long v0, p2, v8

    if-ltz v0, :cond_4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    const-string v0, "r"

    invoke-direct {v3, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;Z)V

    const/16 v4, 0x2000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v2, v4, [B

    :goto_2
    cmp-long v0, p4, v8

    if-lez v0, :cond_1

    int-to-long v0, v4

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v3, v2, v6, v7}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v2, v6, v1}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v0, v1

    sub-long/2addr p4, v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v2

    :goto_4
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    if-eqz v5, :cond_3

    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catchall_2
    move-exception v0

    :catch_3
    :cond_3
    :goto_5
    throw v0

    :cond_4
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid part range: part="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final i()Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x1000

    new-array v3, v0, [B

    :goto_0
    invoke-virtual {v5, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    new-instance v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {v1, v3, v6, v2, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v7

    :cond_3
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->a(Lorg/json/JSONObject;)Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v5, v7

    :goto_1
    :try_start_5
    const-string v1, "MomDumpPartUploader read state error"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_4
    return-object v7

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_5

    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_5
    throw v0
.end method

.method public final j()Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;
    .locals 18

    const-string v4, ""

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    :cond_0
    new-instance v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    const-string v0, "invalid_file"

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    return-object v2

    :cond_2
    :try_start_1
    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->i()Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->d:I

    if-lez v0, :cond_7

    iget-wide v1, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->b:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    iget-wide v1, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->c:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    iget-wide v1, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->e:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    iget-wide v1, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->f:J

    cmp-long v0, v1, v8

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v1, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->e:J

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v1, v8

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->f:J

    sub-long/2addr v8, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v8, v1

    if-gtz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const-string v6, "success"

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    :try_start_2
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    iget-object v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->e(Ljava/lang/String;)V

    const-string v0, "partsToUpload_hasinfo"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    iput-object v7, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->i:Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;

    new-instance v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;

    iget-object v15, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->a:Ljava/lang/String;

    iget-wide v11, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->b:J

    iget-wide v13, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->c:J

    iget v10, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->d:I

    iget-object v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->g:Ljava/lang/String;

    const-string v17, "success"

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->d(Ljava/lang/String;)Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v0, v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->a:Z

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c()V

    iget-object v0, v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->c:Ljava/lang/String;

    :goto_2
    new-instance v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    iget-object v0, v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v6, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    iget-object v6, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->g:Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_9
    return-object v2

    :cond_a
    :try_start_3
    const-string v1, "upload_expired"

    iget-object v0, v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c()V

    iput-object v2, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->i:Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->e()Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;

    move-result-object v9

    if-nez v9, :cond_d

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "partsToUpload_doInit_null"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    const-string v0, "init_failed"

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_c
    return-object v2

    :cond_d
    :try_start_4
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->e(Ljava/lang/String;)V

    const-string v0, "partsToUpload_doInit"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    const-string v1, "tcc_drop"

    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c()V

    new-instance v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->b:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_e
    return-object v2

    :cond_f
    :try_start_5
    const-string v1, "file_too_small"

    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c()V

    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->l()Z

    move-result v7

    new-instance v6, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    if-eqz v7, :cond_10

    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->c:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    :goto_4
    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->f:Ljava/lang/String;

    invoke-direct {v6, v1, v2, v0, v7}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_10
    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_11
    return-object v6

    :cond_12
    :try_start_6
    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c()V

    new-instance v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_13
    return-object v2

    :cond_14
    :try_start_7
    new-instance v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;

    invoke-direct {v7}, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;-><init>()V

    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->a:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->a:Ljava/lang/String;

    iget-wide v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->b:J

    iput-wide v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->b:J

    iget-wide v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->c:J

    iput-wide v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->c:J

    iget v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->d:I

    iput v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->d:I

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->f:J

    iget-object v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->e:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->g:Ljava/lang/String;

    iput-object v7, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->i:Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;

    invoke-virtual {v5, v7}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->n(Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;)V

    move-object v0, v2

    goto :goto_6

    :cond_15
    invoke-static {v7}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->a(Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_16
    iget-object v0, v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v8, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->b:Ljava/util/List;

    iget v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->d:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->g(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v9, v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->k(Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    const-string v0, "upload_parts_failed"

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_17
    invoke-static {v7}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->a(Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;)Ljava/util/List;

    move-result-object v0

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_18
    return-object v2

    :cond_19
    :try_start_8
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "partsToUpload_confirmInfo"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->b(Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;)Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-boolean v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->a:Z

    if-eqz v0, :cond_1b

    iget-object v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c()V

    new-instance v6, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    iget-object v1, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->c:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1a
    return-object v6

    :cond_1b
    :try_start_9
    iget-object v6, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    iget-object v2, v7, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->c:Ljava/lang/String;

    goto :goto_8

    :cond_1c
    const-string v6, "confirm_failed"

    :goto_8
    new-instance v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    invoke-direct {v1, v0, v2, v6, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1d
    return-object v1

    :catchall_0
    move-exception v6

    :try_start_a
    const-string v1, "MomDumpPartUploader upload error"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v1, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1e
    return-object v2

    :catchall_1
    move-exception v1

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1f
    throw v1
.end method

.method public final k(Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    iget v0, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->d:I

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->b:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    iget v0, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->d:I

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x1

    :goto_0
    iget v0, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->d:I

    if-gt v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget v0, p1, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->d:I

    invoke-static {v0, p2}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->g(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->m(Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;I)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_7
    return v3
.end method

.method public final l()Z
    .locals 7

    const-string v5, "uploadSingleFile message:"

    const/4 v3, 0x0

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->c:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "header"

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->d:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data"

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->e:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/bytedance/memory/tea/ReportMgr;->e(Ljava/lang/String;)V

    const-string v0, "upload_dump_singleupload"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    invoke-interface {v0, v1, v6, v2}, Lcom/bytedance/services/apm/api/IHttpService;->uploadFiles(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :goto_1
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MomDumpPartUploader single upload error"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v3
.end method

.method public final m(Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;I)Z
    .locals 16

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->a:Ljava/lang/String;

    iget-wide v12, v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->c:J

    iget-wide v14, v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->b:J

    const-string v6, "UTF-8"

    const-string v1, ""

    const-string v7, "log upload_dump_parteupload_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/c/mom_dump_collect_part/upload"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    move/from16 v11, p2

    iget-object v2, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->g:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    invoke-interface {v0, v3, v6, v5, v2}, Lcom/bytedance/services/apm/api/IHttpService;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lcom/bytedance/services/apm/api/IMultipartUploader;

    move-result-object v3

    const-string v0, "upload_id"

    invoke-interface {v3, v0, v8}, Lcom/bytedance/services/apm/api/IMultipartUploader;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "part_number"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/services/apm/api/IMultipartUploader;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h(IJJ)V

    const-string v9, "file"

    iget-object v8, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "application/octet-stream"

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v8, v9, v2, v0}, Lcom/bytedance/services/apm/api/IMultipartUploader;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v2, "partNumber"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "upload_dump_parteupload"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/bytedance/services/apm/api/IMultipartUploader;->a()Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v3, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "real_message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :catchall_0
    move-exception v6

    :try_start_2
    const-string v3, "MomDumpPartUploader uploadSinglePart error, part=%d"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v6, v3, v2}, Lcom/bytedance/memory/common/MemoryLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "upload_dump_parteupload_fail"

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :goto_2
    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3
    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->i:Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;

    if-eqz v2, :cond_4

    if-gtz v11, :cond_6

    :cond_4
    :goto_4
    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    iget-object v1, v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->h:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->h:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->i:Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;

    invoke-virtual {v10, v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->n(Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;)V

    goto :goto_4

    :cond_8
    const-string v0, "upload_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const-wide/16 v2, 0x3e8

    int-to-long v0, v4

    mul-long/2addr v0, v2

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_5
    const/4 v0, 0x3

    if-ge v4, v0, :cond_5

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->INVOKEVIRTUAL_com_bytedance_memory_upload_MomDumpPartUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_a
    throw v1
.end method

.method public final n(Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/memory/upload/MomDumpPartUploader$PersistedState;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    const-string v1, "MomDumpPartUploader write state error"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_2
    return-void

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_3

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_3
    throw v0
.end method
