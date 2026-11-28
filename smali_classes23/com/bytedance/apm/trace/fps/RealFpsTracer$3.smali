.class public Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

.field public final synthetic d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/fps/RealFpsTracer;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iput-object p2, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->c:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const-string v12, ","

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v18, Lcom/bytedance/apm/util/FpsUtil;->a:F

    sget v11, Lcom/bytedance/apm/util/FpsUtil;->b:I

    add-int/lit8 v8, v11, -0x1

    add-int/lit8 v0, v8, 0x1

    new-array v9, v0, [I

    new-array v6, v0, [I

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v0, v18, v0

    float-to-int v0, v0

    div-int/2addr v3, v0

    if-lez v3, :cond_1

    add-int/2addr v5, v3

    :cond_1
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v15, 0x408a080000000000L    # 833.0

    cmpl-double v14, v0, v15

    if-ltz v14, :cond_2

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v10, v0

    :cond_2
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v16

    aget v0, v9, v16

    add-int/lit8 v0, v0, 0x1

    aput v0, v9, v16

    aget v0, v6, v16

    int-to-double v2, v0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v14

    add-double/2addr v2, v0

    double-to-int v0, v2

    aput v0, v6, v16

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v4, v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v2, v0, 0x64

    mul-int/2addr v2, v11

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v5

    div-int/2addr v2, v0

    iget-object v3, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->b:Ljava/util/Map;

    const-string v1, "report_list_size"

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v3, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->b:Ljava/util/Map;

    int-to-double v0, v2

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v14

    double-to-float v2, v0

    iget-object v14, v13, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->d:Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;

    if-eqz v14, :cond_4

    float-to-double v0, v2

    invoke-interface {v14, v0, v1}, Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;->fpsCallBack(D)V

    :cond_4
    sget-object v1, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$Holder;->a:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    iget-object v0, v13, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->a(Ljava/util/Map;Ljava/lang/String;F)V

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    mul-float v0, v0, v18

    float-to-int v13, v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :goto_1
    if-gt v3, v8, :cond_6

    aget v0, v9, v3

    if-lez v0, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aget v0, v9, v3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :goto_2
    if-gt v3, v8, :cond_8

    aget v0, v6, v3

    int-to-double v0, v0

    const-wide v15, 0x3fb999999999999aL    # 0.1

    cmpl-double v14, v0, v15

    if-lez v14, :cond_7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aget v0, v6, v3

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->f:Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->f:Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;

    invoke-static {v2}, Lcom/bytedance/apm/util/JsonUtils;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;->dropFrame(Lorg/json/JSONObject;)V

    :cond_9
    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->h:Lcom/bytedance/apm/trace/fps/FpsTracer$IBlockTimeCallBack;

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v6, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->h:Lcom/bytedance/apm/trace/fps/FpsTracer$IBlockTimeCallBack;

    iget-object v3, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->c:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    iget-wide v0, v3, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->b:J

    iget v3, v3, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;->a:I

    invoke-interface {v6, v0, v1, v3}, Lcom/bytedance/apm/trace/fps/FpsTracer$IBlockTimeCallBack;->blockTimeCallBack(JI)V

    :cond_a
    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->g:Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->g:Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;

    invoke-static {v9}, Lcom/bytedance/apm/util/JsonUtils;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;->a(Lorg/json/JSONObject;)V

    :cond_b
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "total_scroll_time"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "dur"

    invoke-virtual {v3, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "hitch_dur_dic"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "hitch_dur"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "velocity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->k:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->l:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "distance"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->m:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->n:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "frame_count"

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "drop_count"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->p:Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    const-string v0, "extra"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    int-to-float v0, v4

    div-float v0, v0, v18

    float-to-int v8, v0

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "drop_time_rate"

    int-to-float v4, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v4, v1

    int-to-float v0, v8

    div-float/2addr v4, v0

    sub-float/2addr v1, v4

    float-to-double v0, v1

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v12, Lcom/bytedance/apm/data/type/PerfData;

    const-string v13, "fps_drop"

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->d:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    iget-object v0, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->c(Z)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v12, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    const-string v0, "refresh_rate"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->b:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v12, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_d
    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_4
    return-void
.end method
