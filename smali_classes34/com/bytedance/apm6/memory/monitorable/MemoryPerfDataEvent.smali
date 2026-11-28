.class public final Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;
.super Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:D

.field public final n:Z

.field public final o:Z

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJZJJJJJJDZZ)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm6/perf/base/model/PerfBaseEvent;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->b:J

    iput-wide p3, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->c:J

    iput-wide p5, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->d:J

    iput-wide p7, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->e:J

    iput-boolean p9, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->f:Z

    iput-wide p10, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->g:J

    iput-wide p12, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->h:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->i:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->j:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->k:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->l:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->m:D

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->n:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->o:Z

    return-void
.end method


# virtual methods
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

    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "gc_count"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->b:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "gc_time"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->c:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "block_gc_count"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->d:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "block_gc_time"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->e:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->f:Z

    if-eqz v0, :cond_0

    const-string v2, "dalvik_pss_background"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->j:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "native_pss_background"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->g:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_pss_background"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->h:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "java_heap_background"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->i:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "java_heap_background_used_rate"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->m:D

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "vm_size_background"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->l:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "graphics_background"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->k:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->n:Z

    if-eqz v0, :cond_1

    const-string v1, "reach_top_java"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v2, "dalvik_pss_foreground"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->j:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "native_pss_foreground"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->g:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_pss_foreground"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->h:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "java_heap_foreground"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->i:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "java_heap_foreground_used_rate"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->m:D

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "vm_size_foreground"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->l:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "graphics_foreground"

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->k:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->p:Ljava/util/Map;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    :cond_3
    :goto_3
    return-object v4
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->b()Lorg/json/JSONObject;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->o:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->d()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-class v0, Lcom/bytedance/apm6/service/device/IDeviceInfoService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/service/device/IDeviceInfoService;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Lcom/bytedance/apm6/service/device/IDeviceInfoService;->getDeviceInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "memory"

    return-object v0
.end method

.method public final g()Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;
    .locals 3

    new-instance v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;

    invoke-direct {v2}, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->b:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->a:J

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->c:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->b:J

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->d:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->c:J

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->e:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->d:J

    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->f:Z

    iput-boolean v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->e:Z

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->g:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->f:J

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->h:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->g:J

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->i:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->h:J

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->j:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->i:J

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->k:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->j:J

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->l:J

    iput-wide v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->k:J

    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->n:Z

    iput-boolean v0, v2, Lcom/bytedance/apm6/memory/bean/MemoryCollectInfo;->l:Z

    return-object v2
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MemoryPerfMonitorable{gcCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gcTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blockingGcCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blockingGcTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nativePss="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalPss="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", javaUsedMemory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dalvikUsedSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", graphics="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vmSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", javaUsedMemoryRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->m:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isMemoryReachTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/monitorable/MemoryPerfDataEvent;->n:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
