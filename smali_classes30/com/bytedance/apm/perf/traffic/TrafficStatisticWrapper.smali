.class public Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper$Holder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;

    invoke-direct {v0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->init()V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;

    invoke-direct {v0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    goto :goto_0
.end method

.method public static a()Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper$Holder;->a:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->a:Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;

    invoke-interface {v0}, Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;->g()J

    move-result-wide v0

    return-wide v0
.end method
