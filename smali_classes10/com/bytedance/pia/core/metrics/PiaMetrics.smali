.class public Lcom/bytedance/pia/core/metrics/PiaMetrics;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IReleasable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pia/core/metrics/PiaMetrics;->c:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/metrics/PiaMetrics;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p2, p1, v0}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/4pH;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4pH;-><init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final release()V
    .locals 1

    new-instance v0, LX/4pI;

    invoke-direct {v0, p0}, LX/4pI;-><init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void
.end method
