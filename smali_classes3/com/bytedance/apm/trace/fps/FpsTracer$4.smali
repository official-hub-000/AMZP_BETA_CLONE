.class public Lcom/bytedance/apm/trace/fps/FpsTracer$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/trace/fps/FpsTracer;->doReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/bytedance/apm/trace/fps/FpsTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/fps/FpsTracer;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iput-object p2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v7, ","

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v3, Lcom/bytedance/apm/util/FpsUtil;->a:F

    sget v2, Lcom/bytedance/apm/util/FpsUtil;->b:I

    add-int/lit8 v9, v2, -0x1

    const/4 v4, 0x1

    add-int/lit8 v0, v9, 0x1

    new-array v8, v0, [I

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Lcom/bytedance/apm/trace/fps/FpsTracer;->getDroppedCount(IF)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v8, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v8, v1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    if-gt v6, v9, :cond_3

    aget v0, v8, v6

    if-lez v0, :cond_2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aget v0, v8, v6

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-object v1, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mIDropFrameCallback:Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;

    if-eqz v1, :cond_4

    invoke-static {v10}, Lcom/bytedance/apm/util/JsonUtils;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;->dropFrame(Lorg/json/JSONObject;)V

    :cond_4
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-object v0, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mType:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "total_scroll_time"

    invoke-virtual {v12, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "velocity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget v0, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollSpeedX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget v0, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollSpeedY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "distance"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget v0, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollDistanceX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget v0, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollDistanceY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-object v1, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mExtra:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "extra"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    int-to-float v0, v5

    div-float/2addr v0, v3

    float-to-int v6, v0

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "drop_time_rate"

    int-to-float v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v3, v1

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    float-to-double v0, v1

    invoke-virtual {v12, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v7, Lcom/bytedance/apm/data/type/PerfData;

    const-string v8, "fps_drop"

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-object v9, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mType:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->c(Z)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v7, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    const-string v0, "refresh_rate"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method
