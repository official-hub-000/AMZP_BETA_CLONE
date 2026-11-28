.class public Lcom/bytedance/apm/perf/DataAggregator$CpuItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/perf/DataAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CpuItem"
.end annotation


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CpuItem{service=\'null\', metricRate=0.0, metricMaxRate=0.0, metricCpuStats=0.0, metricMaxCpuStats=0.0, sceneString=\'null\', tagMap=null, firstTs=0, times=0}"

    return-object v0
.end method
