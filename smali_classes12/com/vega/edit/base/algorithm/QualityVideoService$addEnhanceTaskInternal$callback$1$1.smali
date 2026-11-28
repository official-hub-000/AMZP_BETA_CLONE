.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

.field public final synthetic o:Lcom/vega/container/session/core/ISession;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/tracing/TimeLine;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/EnhanceTaskResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;ZZZLcom/vega/middlebridge/swig/QualityEnhanceParam;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;",
            "ZZZ",
            "Lcom/vega/middlebridge/swig/QualityEnhanceParam;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/tracing/TimeLine;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/edit/base/algorithm/VideoQualityScene;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/algorithm/EnhanceTaskResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->i:Z

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->j:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    iput-boolean p7, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->k:Z

    iput-boolean p8, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->l:Z

    iput-boolean p9, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->m:Z

    iput-object p10, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->n:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    iput-object p11, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->o:Lcom/vega/container/session/core/ISession;

    iput-object p12, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->p:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p14, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->r:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->s:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->t:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->u:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    sget-object v35, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->e:Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$task$1;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->j:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$task$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    move-object v1, v3

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v1, :cond_f

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    invoke-static {v3}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v12

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v11, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->r:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->p:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->s:Z

    iget-boolean v9, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->m:Z

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->j:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    iget-boolean v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->i:Z

    const-string v2, "enter_from"

    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "action_type"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v2, "edit_type"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_from_ai_ultra_hd_export"

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "is_from_pilot"

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v3

    const-string v2, "is_vip"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a()J

    move-result-wide v2

    long-to-int v6, v2

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->b:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v6, v2, :cond_c

    :cond_1
    const-string v3, "hd"

    :goto_0
    const-string v2, "type"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x0

    const-string v8, "material_duration"

    if-eqz v5, :cond_b

    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "photo"

    :goto_1
    const-string v2, "material_type"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-string v2, "resolution"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "use_clipflow"

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->t:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->n:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    sget-object v2, Lcom/vega/edit/base/algorithm/VideoQualityScene;->c:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v6, v2, :cond_9

    const-string v22, "zenith_auto_enhance"

    :cond_2
    :goto_2
    iget-boolean v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->i:Z

    if-eqz v2, :cond_8

    const/16 v19, 0x0

    :goto_3
    const-class v2, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v36

    new-instance v13, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    iget-object v14, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->i:Z

    iget-object v10, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->g:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->j:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v5

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->QualityEnhanceTaskInfo_outputPath_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->j:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a()J

    move-result-wide v7

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    int-to-long v2, v2

    cmp-long v6, v7, v2

    if-nez v6, :cond_7

    const/16 v20, 0x1

    :goto_4
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->j:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a()J

    move-result-wide v2

    long-to-int v9, v2

    const-string v23, "super_res"

    sget-object v2, Lcom/vega/edit/base/qualityenhance/DataKt;->a:Lcom/vega/upload/UploadFunc;

    iget-object v8, v2, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    const/16 v25, 0x18

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v26

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v28

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->k:Z

    iget-boolean v6, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->l:Z

    iget-boolean v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->m:Z

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->n:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move/from16 v21, v9

    move-object/from16 v24, v8

    move-object/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v3

    move-object/from16 v34, v1

    move/from16 v16, v11

    invoke-direct/range {v13 .. v34}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZZZLjava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v37, v13

    move-object/from16 v40, v39

    move/from16 v41, v25

    invoke-static/range {v35 .. v41}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    :cond_3
    :goto_5
    instance-of v1, v3, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    if-eqz v1, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    if-eqz v5, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->p:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->M:Ljava/lang/String;

    :cond_4
    :goto_6
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    :goto_7
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$2;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->o:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->u:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityVideoServiceKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/vega/edit/base/algorithm/QualityVideoServiceKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->o:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->u:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->k:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoServiceKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/algorithm/QualityVideoServiceKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_8
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->j:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v5

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->QualityEnhanceTaskInfo_needClip_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Z

    move-result v19

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_a

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v3, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v2

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v3, v2, :cond_a

    const-string v22, "aigc_sr_video"

    goto/16 :goto_2

    :cond_a
    const-string v22, "zenith_timeline"

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v2

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v2, v5

    invoke-virtual {v1, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "video"

    goto/16 :goto_1

    :cond_c
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v6, v2, :cond_d

    const-string v3, "uhd"

    goto/16 :goto_0

    :cond_d
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v6, v2, :cond_e

    const-string v3, "portrait"

    goto/16 :goto_0

    :cond_e
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v6, v2, :cond_1

    const-string v3, "ai_hd"

    goto/16 :goto_0

    :cond_f
    instance-of v1, v3, Lcom/vega/clipflow/SessionClipflowTask;

    if-eqz v1, :cond_3

    move-object v2, v3

    check-cast v2, Lcom/vega/clipflow/SessionClipflowTask;

    invoke-virtual {v2}, Lcom/vega/clipflow/SessionClipflowTask;->l0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/SessionClipflowTask;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_5
.end method
