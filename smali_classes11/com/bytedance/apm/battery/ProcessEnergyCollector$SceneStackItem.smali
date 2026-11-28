.class public Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/battery/ProcessEnergyCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SceneStackItem"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->d:J

    iget-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->b:J

    sub-long/2addr v2, v0

    long-to-double v4, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->e:J

    iget-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->c:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    const-wide/16 v0, 0x64

    mul-long/2addr v4, v0

    long-to-double v2, v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->a:Ljava/lang/String;

    aput-object v0, v4, v1

    iget-wide v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->e:J

    iget-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-wide v2, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->d:J

    iget-wide v0, p0, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/bytedance/apm/battery/ProcessEnergyCollector$SceneStackItem;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "Scene{ name=%s, cpu=%s ms, dur=%s ms, speed=%s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
