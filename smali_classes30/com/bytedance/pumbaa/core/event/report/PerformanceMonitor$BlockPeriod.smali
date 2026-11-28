.class public final Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlockPeriod"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lorg/json/JSONObject;

.field public final d:Lorg/json/JSONObject;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "EventPipeline.handleEvent"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->b:J

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->c:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->d:Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->i(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method
