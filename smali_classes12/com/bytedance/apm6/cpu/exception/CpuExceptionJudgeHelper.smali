.class public Lcom/bytedance/apm6/cpu/exception/CpuExceptionJudgeHelper;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;DZ)Z
    .locals 9

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->h:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->h:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpg-double v0, v3, v6

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v3

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->c:D

    goto :goto_1

    :cond_4
    cmpl-double v0, v1, v6

    if-lez v0, :cond_3

    :goto_1
    cmpl-double v0, p1, v1

    if-lez v0, :cond_5

    :goto_2
    return v8

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->i:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->i:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpg-double v0, v3, v6

    if-gez v0, :cond_8

    goto :goto_3

    :cond_8
    cmpl-double v0, v1, v3

    if-lez v0, :cond_9

    goto :goto_3

    :cond_9
    move-wide v1, v3

    goto :goto_3

    :cond_a
    iget-wide v1, p0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->d:D

    goto :goto_4

    :cond_b
    cmpl-double v0, v1, v6

    if-lez v0, :cond_a

    :goto_4
    cmpl-double v0, p1, v1

    if-lez v0, :cond_c

    :goto_5
    return v8

    :cond_c
    const/4 v8, 0x0

    goto :goto_5
.end method
