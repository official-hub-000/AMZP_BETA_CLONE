.class public Lcom/bytedance/apm/block/trace/FrameTracer;
.super Lcom/bytedance/apm/block/trace/AbsTracer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;,
        Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;
    }
.end annotation


# static fields
.field public static e:Z


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/apm/trace/fps/RealFpsTracer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm/block/trace/AbsTracer;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->c:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->d:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    sget-object v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f:Z

    invoke-static {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->setFullFpsTracer(Z)V

    return-void
.end method


# virtual methods
.method public final e(JJLjava/lang/String;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    sub-long/2addr p3, p1

    invoke-virtual {p0, p3, p4, p5}, Lcom/bytedance/apm/block/trace/FrameTracer;->j(JLjava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-virtual {v0, p3, p4}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(JLjava/lang/String;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/apm/block/trace/FrameTracer;->j(JLjava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/view/FrameMetrics;)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p2, v5}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    add-long/2addr v1, v3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    add-long/2addr v1, v3

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    add-long/2addr v1, v3

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    add-long/2addr v1, v3

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {p0, v1, v2, p1}, Lcom/bytedance/apm/block/trace/FrameTracer;->j(JLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v1, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v0, Lcom/bytedance/apm/block/trace/FrameTracer$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/block/trace/FrameTracer$2;-><init>(Lcom/bytedance/apm/block/trace/FrameTracer;Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(JZ)V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v1, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v0, Lcom/bytedance/apm/block/trace/FrameTracer$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/apm/block/trace/FrameTracer$1;-><init>(Lcom/bytedance/apm/block/trace/FrameTracer;JZ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(JLjava/lang/String;)V
    .locals 14

    sget-boolean v0, Lcom/bytedance/apm/block/trace/FrameTracer;->e:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->c:Ljava/util/HashMap;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;

    if-nez v2, :cond_2

    new-instance v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;

    invoke-direct {v2, v1}, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget v3, Lcom/bytedance/apm/util/FpsUtil;->a:F

    iget-wide v6, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->b:J

    add-long/2addr v6, p1

    iput-wide v6, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->b:J

    long-to-float v0, p1

    div-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->f:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v6, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->e:[I

    aget v0, v6, v7

    add-int/lit8 v0, v0, 0x1

    aput v0, v6, v7

    iget v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->d:I

    add-int/2addr v0, v7

    iput v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->d:I

    iget v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->c:I

    iget-wide v6, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->b:J

    const-wide/16 v8, 0x2710

    cmp-long v0, v6, v8

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget v10, Lcom/bytedance/apm/util/FpsUtil;->a:F

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    :goto_1
    iget v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->f:I

    if-gt v6, v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->e:[I

    aget v0, v0, v6

    if-lez v0, :cond_3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->e:[I

    aget v0, v0, v6

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget v6, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->c:I

    mul-int/lit8 v1, v6, 0x64

    sget v0, Lcom/bytedance/apm/util/FpsUtil;->b:I

    mul-int/2addr v1, v0

    iget v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->d:I

    add-int/2addr v6, v0

    div-int/2addr v1, v6

    invoke-static {}, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->b()Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    move-result-object v9

    iget-object v8, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->a:Ljava/lang/String;

    int-to-double v0, v1

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v6

    double-to-float v6, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v8, v6}, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->a(Ljava/util/Map;Ljava/lang/String;F)V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->a:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "total_scroll_time"

    iget-wide v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->b:J

    invoke-virtual {v13, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->b:J

    long-to-float v6, v0

    div-float/2addr v6, v10

    float-to-int v8, v6

    const-string v7, "drop_time_rate"

    iget v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->c:I

    int-to-float v6, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v6, v1

    int-to-float v0, v8

    div-float/2addr v6, v0

    sub-float/2addr v1, v6

    float-to-double v0, v1

    invoke-virtual {v13, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "refresh_rate"

    iget v0, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    new-instance v8, Lcom/bytedance/apm/data/type/PerfData;

    const-string v9, "fps_drop"

    iget-object v10, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->a:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v8}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput v3, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->c:I

    iput v3, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->d:I

    iput-wide v4, v2, Lcom/bytedance/apm/block/trace/FrameTracer$FrameCollectItem;->b:J

    goto/16 :goto_0
.end method

.method public final k(Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v1, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v0, Lcom/bytedance/apm/block/trace/FrameTracer$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/block/trace/FrameTracer$3;-><init>(Lcom/bytedance/apm/block/trace/FrameTracer;Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->a(Ljava/lang/Runnable;)V

    return-void
.end method
