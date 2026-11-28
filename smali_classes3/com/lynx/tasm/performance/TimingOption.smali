.class public Lcom/lynx/tasm/performance/TimingOption;
.super Ljava/lang/Object;


# instance fields
.field public final pipelineOrigin:Ljava/lang/String;

.field public final timingInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/performance/TimingOption;->pipelineOrigin:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/performance/TimingOption;->timingInfo:Ljava/util/HashMap;

    return-void
.end method

.method public static createTimingOption(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/performance/TimingOption;
    .locals 4

    new-instance v3, Lcom/lynx/tasm/performance/TimingOption;

    invoke-direct {v3, p0}, Lcom/lynx/tasm/performance/TimingOption;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->currentSystemTimeMicroseconds()J

    move-result-wide v1

    const-string v0, "pipelineStart"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/tasm/performance/TimingOption;->setTiming(Ljava/lang/String;J)V

    invoke-virtual {v3, p1, v1, v2}, Lcom/lynx/tasm/performance/TimingOption;->setTiming(Ljava/lang/String;J)V

    return-object v3
.end method


# virtual methods
.method public markTiming(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->currentSystemTimeMicroseconds()J

    move-result-wide v2

    iget-object v1, p0, Lcom/lynx/tasm/performance/TimingOption;->timingInfo:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTiming(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/performance/TimingOption;->timingInfo:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toJavaOnlyMap()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 3

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "pipelineOrigin"

    iget-object v0, p0, Lcom/lynx/tasm/performance/TimingOption;->pipelineOrigin:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/performance/TimingOption;->timingInfo:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "timestampMap"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    return-object v2
.end method
