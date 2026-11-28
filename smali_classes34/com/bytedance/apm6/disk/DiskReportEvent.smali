.class public Lcom/bytedance/apm6/disk/DiskReportEvent;
.super Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:D

.field public final j:Lorg/json/JSONArray;

.field public final k:Lorg/json/JSONArray;

.field public final l:Lorg/json/JSONArray;

.field public m:Lorg/json/JSONArray;

.field public n:I


# direct methods
.method public constructor <init>(JJJJJJJDLorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;-><init>()V

    const/high16 v0, 0x40000

    iput v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->n:I

    iput-wide p1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->b:J

    iput-wide p3, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->c:J

    iput-wide p5, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->d:J

    iput-wide p7, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->e:J

    iput-wide p9, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->f:J

    iput-wide p11, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->g:J

    iput-wide p13, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->h:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->i:D

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->j:Lorg/json/JSONArray;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->k:Lorg/json/JSONArray;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->l:Lorg/json/JSONArray;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->m:Lorg/json/JSONArray;

    return-void
.end method

.method public static g(Lorg/json/JSONArray;I)Lorg/json/JSONArray;
    .locals 8

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "size"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "next_disk"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/apm6/disk/DiskReportEvent;->g(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_2
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v7
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 10

    const-string v9, "UTF-8"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->j:Lorg/json/JSONArray;

    if-eqz v1, :cond_0

    const-string v0, "top_usage"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->k:Lorg/json/JSONArray;

    if-eqz v1, :cond_1

    const-string v0, "exception_folders"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->l:Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    const-string v0, "outdated_files"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->m:Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/high16 v0, 0x40000

    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, -0x3000

    :try_start_2
    iput v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->n:I

    iget-object v6, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->m:Lorg/json/JSONArray;

    if-nez v6, :cond_4

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    iput-object v6, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->m:Lorg/json/JSONArray;

    const-string v0, "disk_info"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const v5, 0x19000
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :goto_1
    :try_start_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v3, v0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-wide/16 v3, 0x0

    :goto_2
    :try_start_4
    iget v0, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->n:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/16 v0, 0xa

    if-gt v7, v0, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v6, v5}, Lcom/bytedance/apm6/disk/DiskReportEvent;->g(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_3
    :cond_5
    :goto_3
    return-object v8
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_front"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_main_process"

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->b:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->c:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "cache"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->d:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const-string v0, "total"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->e:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const-string v0, "rom_free"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-wide v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->f:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const-string v0, "app_usage"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->g:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    const-string v0, "total_capacity"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    iget-wide v1, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->h:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    const-string v0, "free_capacity"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-wide v3, p0, Lcom/bytedance/apm6/disk/DiskReportEvent;->i:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_7

    const-string v0, "app_occupied_rate"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-object v5
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->d()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "disk"

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
