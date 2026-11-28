.class public Lcom/bytedance/apm6/frequency/FrequencyMonitor;
.super Ljava/lang/Object;


# static fields
.field public static volatile t:Lcom/bytedance/apm6/frequency/FrequencyMonitor;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/frequency/Counter;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/frequency/Counter;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/frequency/Counter;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/frequency/Counter;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:J

.field public h:J

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/frequency/Counter;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/frequency/Counter;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/apm6/frequency/RecordItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

.field public o:I

.field public p:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public q:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public r:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public s:Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g:J

    iput-wide v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h:J

    iput-wide v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->k:J

    iput-wide v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->l:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->o:I

    return-void
.end method

.method public static f()Lcom/bytedance/apm6/frequency/FrequencyMonitor;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->t:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->t:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    invoke-direct {v0}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->t:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->t:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;JLorg/json/JSONObject;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/frequency/Counter;",
            ">;>;J",
            "Lorg/json/JSONObject;",
            "Z)Z"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/frequency/Counter;

    iget v5, v0, Lcom/bytedance/apm6/frequency/Counter;->a:I

    int-to-float v6, v5

    long-to-float v4, p2

    const v0, 0x378bcf65

    mul-float/2addr v4, v0

    div-float/2addr v6, v4

    const v7, 0x461c4000    # 10000.0f

    mul-float/2addr v7, v6

    iget-object v4, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->i:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    if-eqz p5, :cond_3

    iget-object v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    const/high16 v0, 0x41a00000    # 20.0f

    :goto_1
    cmpl-float v0, v7, v0

    if-lez v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "category"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "key"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "frequency_per_min"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "frequency_reduction"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_5
    const-string v0, "details"

    invoke-virtual {p4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final b(JZ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h:J

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->i:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->c:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->j:Ljava/util/HashMap;

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g:J

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->i:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->d:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->j:Ljava/util/HashMap;

    goto :goto_0
.end method

.method public final c(JZ)V
    .locals 18

    move-object/from16 v13, p0

    if-eqz p3, :cond_0

    iget-object v12, v13, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->c:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v12, v13, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->d:Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    iget-object v0, v13, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget v11, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->g:I

    if-gtz v11, :cond_2

    return-void

    :cond_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/frequency/Counter;

    iget v2, v0, Lcom/bytedance/apm6/frequency/Counter;->a:I

    new-instance v1, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/frequency/Counter;

    if-nez v1, :cond_5

    new-instance v0, Lcom/bytedance/apm6/frequency/Counter;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/frequency/Counter;-><init>(I)V

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget v0, v1, Lcom/bytedance/apm6/frequency/Counter;->a:I

    add-int/2addr v0, v2

    iput v0, v1, Lcom/bytedance/apm6/frequency/Counter;->a:I

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/frequency/Counter;

    iget v0, v0, Lcom/bytedance/apm6/frequency/Counter;->a:I

    int-to-float v8, v0

    move-wide/from16 v14, p1

    long-to-float v1, v14

    const v0, 0x378bcf65

    mul-float/2addr v1, v0

    div-float/2addr v8, v1

    const v16, 0x461c4000    # 10000.0f

    mul-float v16, v16, v8

    iget-object v2, v13, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget v0, v2, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->i:I

    int-to-float v0, v0

    div-float v16, v16, v0

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz p3, :cond_b

    iget-object v0, v2, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_a

    const/high16 v0, 0x447a0000    # 1000.0f

    :goto_3
    cmpl-float v0, v16, v0

    if-lez v0, :cond_7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$6;

    invoke-direct {v0}, Lcom/bytedance/apm6/frequency/FrequencyMonitor$6;-><init>()V

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v4, v0, :cond_9

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-nez v4, :cond_8

    const-string v1, "exception_reason"

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "count"

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_front"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/frequency/Counter;

    iget v0, v0, Lcom/bytedance/apm6/frequency/Counter;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_count"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "frequency_per_min"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    mul-float v16, v16, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "frequency_reduction"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget v0, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sampling_rate"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "top_data"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$7;

    invoke-direct {v0, v6}, Lcom/bytedance/apm6/frequency/FrequencyMonitor$7;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    nop

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto/16 :goto_3

    :cond_b
    iget-object v0, v2, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_c

    const/high16 v0, 0x42c80000    # 100.0f

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final d()V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->m:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/apm6/frequency/RecordItem;

    iget-object v1, v3, Lcom/bytedance/apm6/frequency/RecordItem;->a:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v1, :cond_a

    iget-wide v4, v3, Lcom/bytedance/apm6/frequency/RecordItem;->b:J

    const-string v0, "command_change_to_front"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4, v5, v11}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->b(JZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/bytedance/apm6/frequency/RecordItem;->a:Ljava/lang/String;

    const-string v0, "command_change_to_background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4, v5, v1}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->b(JZ)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/bytedance/apm6/frequency/RecordItem;->a:Ljava/lang/String;

    const-string v0, "command_check_front_exception"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v4, v5, v11}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->c(JZ)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/bytedance/apm6/frequency/RecordItem;->a:Ljava/lang/String;

    const-string v0, "command_check_background_exception"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4, v5, v1}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->c(JZ)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, Lcom/bytedance/apm6/frequency/RecordItem;->a:Ljava/lang/String;

    const-string v0, "command_report_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->i:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e:Ljava/util/HashMap;

    if-ne v2, v0, :cond_5

    iget-wide v2, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g:J

    add-long/2addr v2, v4

    iput-wide v2, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g:J

    :goto_1
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    iget-wide v2, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h:J

    add-long/2addr v2, v4

    iput-wide v2, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h:J

    goto :goto_1

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const-string v3, "duration"

    if-nez v0, :cond_7

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e:Ljava/util/HashMap;

    iget-wide v8, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g:J

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->a(Ljava/util/HashMap;JLorg/json/JSONObject;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "front"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    :cond_7
    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f:Ljava/util/HashMap;

    iget-wide v8, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h:J

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->a(Ljava/util/HashMap;JLorg/json/JSONObject;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "background"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget v0, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sampling_rate"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$8;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/frequency/FrequencyMonitor$8;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    nop

    :cond_8
    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g:J

    iput-wide v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h:J

    goto/16 :goto_0

    :cond_9
    if-eqz v1, :cond_8

    goto :goto_2

    :cond_a
    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_c

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/apm6/frequency/Counter;

    invoke-direct {v0, v11}, Lcom/bytedance/apm6/frequency/Counter;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_e

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/apm6/frequency/Counter;

    invoke-direct {v0, v11}, Lcom/bytedance/apm6/frequency/Counter;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/frequency/Counter;

    if-nez v1, :cond_d

    new-instance v0, Lcom/bytedance/apm6/frequency/Counter;

    invoke-direct {v0, v11}, Lcom/bytedance/apm6/frequency/Counter;-><init>(I)V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget v0, v1, Lcom/bytedance/apm6/frequency/Counter;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/apm6/frequency/Counter;->a:I

    goto :goto_3

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/frequency/Counter;

    if-nez v1, :cond_f

    new-instance v0, Lcom/bytedance/apm6/frequency/Counter;

    invoke-direct {v0, v11}, Lcom/bytedance/apm6/frequency/Counter;-><init>(I)V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    iget v0, v1, Lcom/bytedance/apm6/frequency/Counter;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/apm6/frequency/Counter;->a:I

    goto/16 :goto_0
.end method

.method public final e(Lcom/bytedance/apm6/frequency/RecordItem;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->m:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedTransferQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    nop

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->a:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->a:Z

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, Lcom/bytedance/apm6/frequency/FrequencyMonitor$5;

    invoke-direct {v1, p0}, Lcom/bytedance/apm6/frequency/FrequencyMonitor$5;-><init>(Lcom/bytedance/apm6/frequency/FrequencyMonitor;)V

    const-string v0, "APM-FrequencyMonitor"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Z)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->q:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->r:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-nez v0, :cond_2

    :cond_0
    new-instance v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor$3;

    iget-object v2, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget v1, v2, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->c:I

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v5, v0

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/apm6/frequency/FrequencyMonitor$3;-><init>(Lcom/bytedance/apm6/frequency/FrequencyMonitor;JJ)V

    iput-object v3, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->q:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    new-instance v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor$4;

    iget v1, v2, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->d:I

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v5, v0

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/apm6/frequency/FrequencyMonitor$4;-><init>(Lcom/bytedance/apm6/frequency/FrequencyMonitor;JJ)V

    iput-object v3, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->r:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->l:J

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->r:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->q:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-object v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->q:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->r:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    goto :goto_2
.end method

.method public final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->b:Z

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->p:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->p:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->r:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->r:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->q:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->q:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    :cond_2
    const-class v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->s:Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->b(Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->m:Ljava/util/concurrent/BlockingQueue;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;)V
    .locals 8

    if-eqz p1, :cond_0

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h()V

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p1, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->a:Z

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->b:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    nop

    iput-object p1, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    new-instance v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    iput-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->m:Ljava/util/concurrent/BlockingQueue;

    iget-boolean v0, p1, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->p:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-nez v0, :cond_4

    new-instance v2, Lcom/bytedance/apm6/frequency/FrequencyMonitor$2;

    iget-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget v0, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->h:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/apm6/frequency/FrequencyMonitor$2;-><init>(Lcom/bytedance/apm6/frequency/FrequencyMonitor;JJ)V

    iput-object v2, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->p:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    :cond_4
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->p:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->k:J

    const-class v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e:Ljava/util/HashMap;

    :goto_0
    iput-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->i:Ljava/util/HashMap;

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f:Ljava/util/HashMap;

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->c:Ljava/util/HashMap;

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->d:Ljava/util/HashMap;

    :goto_2
    iput-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->j:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$1;

    invoke-direct {v0, v3}, Lcom/bytedance/apm6/frequency/FrequencyMonitor$1;-><init>(Lcom/bytedance/apm6/frequency/FrequencyMonitor;)V

    iput-object v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->s:Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;

    invoke-interface {v2, v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->a(Lcom/bytedance/apm6/service/lifecycle/IActivityLifecycleObserver;)V

    iget-boolean v0, p1, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g(Z)V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_4

    :cond_9
    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
