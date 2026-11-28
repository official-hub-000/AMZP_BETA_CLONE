.class public final Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public final synthetic d:Lcom/vega/performance/fluency/FpsMergeTracer;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/performance/fluency/FpsMergeTracer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->d:Lcom/vega/performance/fluency/FpsMergeTracer;

    iput-object p2, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v3, 0x1

    const-string v4, "GcBlocker-Feed-Scroll"

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->d:Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->d()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getGcBlockerConfig()Lcom/vega/performance/setting/GcBlockerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/GcBlockerConfig;->getSceneNum()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/performance/JatoManagerHelper;->m(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDoFrameConfig()Lcom/vega/performance/setting/DoFrameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DoFrameConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/performance/DoFrameOptHelper;->a:Lcom/vega/performance/DoFrameOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/vega/performance/DoFrameOptHelper;->a(J)V

    :cond_1
    iget-object v2, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->d:Lcom/vega/performance/fluency/FpsMergeTracer;

    const-string v0, "sub_scene"

    invoke-virtual {v1, v0, v2}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->d:Lcom/vega/performance/fluency/FpsMergeTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->k:I

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    const-string v1, "none"

    :goto_0
    const-string v0, "cvsdk_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string v1, "on"

    goto :goto_0

    :cond_5
    const-string v1, "off"

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->b:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->c:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    iput v2, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->b:F

    iput v2, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->c:F

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->d:Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0, v1}, Lcom/vega/performance/fluency/FpsMergeTracer;->e(Z)V

    :goto_3
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getGcBlockerConfig()Lcom/vega/performance/setting/GcBlockerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/GcBlockerConfig;->getSceneNum()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/performance/JatoManagerHelper;->n(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDoFrameConfig()Lcom/vega/performance/setting/DoFrameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DoFrameConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/performance/DoFrameOptHelper;->a:Lcom/vega/performance/DoFrameOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/DoFrameOptHelper;->b:Z

    if-nez v0, :cond_a

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->d:Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0, v3}, Lcom/vega/performance/fluency/FpsMergeTracer;->e(Z)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    sput-boolean v1, Lcom/bytedance/monitor/collector/DoFrameBooster;->e:Z

    goto :goto_1
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->b:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    int-to-float v0, p2

    iput v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->b:F

    :cond_0
    iget v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    int-to-float v0, p3

    iput v0, p0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;->c:F

    :cond_1
    return-void
.end method
