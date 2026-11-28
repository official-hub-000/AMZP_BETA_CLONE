.class public Lcom/bytedance/apm/perf/traffic/BizTrafficStats$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/data/pipeline/ICommonDataInnerListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/traffic/BizTrafficStats;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$2;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$2;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-boolean v0, v0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "image_monitor_v2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$2;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
