.class public Lcom/bytedance/apm/battery/internal/BatteryStatsRet;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    return-void
.end method


# virtual methods
.method public final a(Z)Lorg/json/JSONObject;
    .locals 24

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v6, p0

    iget-wide v3, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    const/16 v23, 0x1

    const/16 v22, 0x0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const-wide v20, 0x3edd208a60000000L    # 6.944444521650439E-6

    const-wide v10, 0x3edf751040000000L    # 7.499999810534064E-6

    const-wide v12, 0x3f12345680000000L    # 6.944444612599909E-5

    const-wide v7, 0x3f61111118000000L    # 0.002083333383779973

    const-wide/16 v14, 0x0

    const-string v9, "<monitor><battery>"

    const/16 v19, 0x0

    const/high16 v16, 0x44800000    # 1024.0f

    const/high16 v18, 0x447a0000    # 1000.0f

    const/high16 v17, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    const-wide/16 v3, 0x1388

    cmp-long v2, v0, v3

    if-lez v2, :cond_12

    const-string v2, "back_alarm"

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->q:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->o:J

    long-to-float v2, v0

    mul-float v2, v2, v17

    div-float v2, v2, v18

    float-to-double v0, v2

    const-string v2, "back_loc_p_time"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->p:J

    long-to-float v2, v0

    mul-float v2, v2, v17

    div-float v2, v2, v18

    float-to-double v0, v2

    const-string v2, "back_power_p_time"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    cmp-long v2, v0, v14

    if-gez v2, :cond_d

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, v23

    new-array v3, v0, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " report data invalid, mBackCpuMs < 0 : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v22

    invoke-static {v9, v3}, Lcom/bytedance/apm/logging/Logger;->w(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-object v19

    :cond_2
    const-string v2, "front_alarm"

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->h:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->f:J

    long-to-float v2, v0

    mul-float v2, v2, v17

    div-float v2, v2, v18

    float-to-double v0, v2

    const-string v2, "front_loc_p_time"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->g:J

    long-to-float v2, v0

    mul-float v2, v2, v17

    div-float v2, v2, v18

    float-to-double v0, v2

    const-string v2, "front_power_p_time"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    cmp-long v2, v0, v14

    if-gez v2, :cond_4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v23

    new-array v3, v0, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " report data invalid, frontCpuMs < 0 : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v22

    invoke-static {v9, v3}, Lcom/bytedance/apm/logging/Logger;->w(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    return-object v19

    :cond_4
    long-to-float v2, v0

    mul-float v2, v2, v17

    div-float v2, v2, v18

    float-to-double v0, v2

    const-string v2, "front_cpu_active_time_p_time"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->h:J

    long-to-double v2, v0

    mul-double/2addr v2, v7

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    long-to-double v0, v7

    mul-double/2addr v0, v12

    add-double/2addr v2, v0

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->f:J

    long-to-double v0, v7

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->g:J

    long-to-double v0, v7

    mul-double v0, v0, v20

    add-double/2addr v2, v0

    iget-boolean v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    if-nez v0, :cond_5

    if-nez p1, :cond_6

    :cond_5
    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->k:J

    long-to-float v4, v0

    mul-float v4, v4, v17

    div-float v4, v4, v16

    float-to-double v0, v4

    const-string v4, "front_traffic_all_iface"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "front_traffic_packets_all_iface"

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->l:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->i:J

    long-to-float v4, v0

    mul-float v4, v4, v17

    div-float v4, v4, v16

    float-to-double v0, v4

    const-string v4, "front_traffic_p_capacity"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "front_traffic_packets"

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->j:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->i:J

    long-to-double v0, v7

    const-wide v7, 0x3e91e54c60000000L    # 2.6666666030905617E-7

    mul-double/2addr v0, v7

    add-double/2addr v2, v0

    :cond_6
    const-wide/16 v7, 0x0

    cmpg-double v0, v2, v7

    if-gez v0, :cond_8

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v0, v23

    new-array v4, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " report data invalid, frontScore < 0 : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v22

    invoke-static {v9, v4}, Lcom/bytedance/apm/logging/Logger;->w(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    return-object v19

    :cond_8
    const-string v0, "front_score"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    long-to-float v4, v0

    mul-float v4, v4, v17

    div-float v4, v4, v18

    float-to-double v0, v4

    const-string v4, "front_p_time"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    long-to-float v7, v0

    const v4, 0x476a6000    # 60000.0f

    div-float/2addr v4, v7

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->h:J

    long-to-float v7, v0

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "front_alarm_per_min"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->f:J

    long-to-float v7, v0

    div-float v7, v7, v18

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "front_loc_per_min_p_time"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->g:J

    long-to-float v7, v0

    div-float v7, v7, v18

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "front_power_per_min_p_time"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    long-to-float v7, v0

    div-float v7, v7, v18

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "front_cpu_active_time_per_min_p_time"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-boolean v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    if-nez v0, :cond_9

    if-nez p1, :cond_a

    :cond_9
    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->i:J

    long-to-float v7, v0

    div-float v7, v7, v16

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "front_traffic_per_min_p_capacity"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->j:J

    long-to-float v7, v0

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "front_traffic_packets_per_min"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->k:J

    long-to-float v7, v0

    mul-float v7, v7, v17

    div-float v7, v7, v16

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "front_traffic_all_iface_per_min"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->l:J

    long-to-float v7, v0

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "front_traffic_packets_all_iface_per_min"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_a
    float-to-double v0, v4

    mul-double/2addr v2, v0

    const-string v0, "front_score_per_min"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-boolean v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    if-eqz v0, :cond_b

    const-string v2, "front_battery_consume"

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->m:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->m:J

    long-to-float v2, v0

    mul-float/2addr v2, v4

    float-to-double v0, v2

    const-string v2, "front_battery_consume_per_min"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_b
    if-eqz p1, :cond_0

    iget v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->C:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->h:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->C:I

    iget v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->F:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->F:I

    iget v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->D:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->f:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->D:I

    iget v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->E:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->g:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->E:I

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->c:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->c:J

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->G:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->i:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->G:J

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->H:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->j:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->H:J

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->I:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->k:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->I:J

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->J:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->l:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->J:J

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    long-to-float v2, v0

    mul-float v2, v2, v17

    div-float v2, v2, v18

    float-to-double v0, v2

    const-string v2, "back_cpu_active_time_p_time"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->q:J

    long-to-double v2, v0

    const-wide v0, 0x3f61111118000000L    # 0.002083333383779973

    mul-double/2addr v2, v0

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    long-to-double v0, v7

    mul-double/2addr v0, v12

    add-double/2addr v2, v0

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->o:J

    long-to-double v0, v7

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->p:J

    long-to-double v0, v7

    const-wide v7, 0x3edd208a60000000L    # 6.944444521650439E-6

    mul-double/2addr v0, v7

    add-double/2addr v2, v0

    iget-boolean v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    if-nez v0, :cond_e

    if-nez p1, :cond_f

    :cond_e
    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->t:J

    long-to-float v4, v0

    mul-float v4, v4, v17

    div-float v4, v4, v16

    float-to-double v0, v4

    const-string v4, "back_traffic_all_iface"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "back_traffic_packets_all_iface"

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->u:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->r:J

    long-to-float v4, v0

    mul-float v4, v4, v17

    div-float v4, v4, v16

    float-to-double v0, v4

    const-string v4, "back_traffic_p_capacity"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "back_traffic_packets"

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->s:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->r:J

    long-to-double v7, v0

    const-wide v0, 0x3e91e54c60000000L    # 2.6666666030905617E-7

    mul-double/2addr v7, v0

    add-double/2addr v2, v7

    :cond_f
    const-string v0, "back_score"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    long-to-float v0, v7

    mul-float v0, v0, v17

    div-float v0, v0, v18

    float-to-double v0, v0

    const-string v4, "back_p_time"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v7, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    long-to-float v0, v7

    const v4, 0x476a6000    # 60000.0f

    div-float/2addr v4, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->q:J

    long-to-float v7, v0

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "back_alarm_per_min"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->o:J

    long-to-float v7, v0

    div-float v7, v7, v18

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "back_loc_per_min_p_time"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->p:J

    long-to-float v7, v0

    div-float v7, v7, v18

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "back_power_per_min_p_time"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    long-to-float v7, v0

    div-float v7, v7, v18

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "back_cpu_active_time_per_min_p_time"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-boolean v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    if-nez v0, :cond_10

    if-nez p1, :cond_11

    :cond_10
    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->t:J

    long-to-float v7, v0

    mul-float v7, v7, v17

    div-float v7, v7, v16

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "back_traffic_all_iface_per_min"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->u:J

    long-to-float v7, v0

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "back_traffic_packets_all_iface_per_min"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->r:J

    long-to-float v7, v0

    div-float v7, v7, v16

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "back_traffic_per_min_p_capacity"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->s:J

    long-to-float v7, v0

    mul-float/2addr v7, v4

    float-to-double v0, v7

    const-string v7, "back_traffic_packets_per_min"

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_11
    float-to-double v0, v4

    mul-double/2addr v2, v0

    const-string v0, "back_score_per_min"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz p1, :cond_12

    iget v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->K:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->q:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->K:I

    iget v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->N:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->N:I

    iget v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->L:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->o:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->L:I

    iget v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->M:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->p:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->M:I

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->d:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->d:J

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->Q:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->t:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->Q:J

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->R:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->u:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->R:J

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->O:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->r:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->O:J

    iget-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->P:J

    iget-wide v0, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->s:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->P:J

    :cond_12
    return-object v5
.end method

.method public final b(Z)Z
    .locals 11

    invoke-virtual {p0, p1}, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a(Z)Lorg/json/JSONObject;

    move-result-object v8

    const-string v4, "<monitor><battery>"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v8, :cond_1

    const/4 v6, 0x0

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v5, v3, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stats report failed, processName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v4, v5}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->a:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->b:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->e:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->f:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->g:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->h:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->i:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->j:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->k:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->l:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->m:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->n:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->o:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->p:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->q:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->r:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->s:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->t:J

    iput-wide v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->u:J

    iput-boolean v3, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    iput-boolean v2, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->v:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->z:Ljava/lang/String;

    return v6

    :cond_1
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_main_process"

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->w:Z

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "process_name"

    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->x:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->z:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->v:Z

    const-string v0, "is_charging"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sid"

    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->y:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lcom/bytedance/apm/data/type/PerfData;

    const-string v6, "battery"

    const-string v7, ""

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/perf/PerfFilterManager;->a()Lcom/bytedance/apm/perf/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/apm/perf/PerfFilterManager;->b(Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v5, v3, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stats report, processName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Json:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v4, v5}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1
.end method
