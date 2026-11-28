.class public Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->e:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->d:I

    iput-object p4, p0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;

    iget-wide v3, p0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->c:J

    iget-wide v1, p1, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;->c:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
