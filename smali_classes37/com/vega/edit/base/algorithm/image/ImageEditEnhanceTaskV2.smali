.class public final Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/EnhanceTaskResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/EnhanceTaskResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/tracing/TimeLine;

.field public r:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p8, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->l:Lkotlin/jvm/functions/Function0;

    const-string v0, "ImageEnhanceTaskV2"

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->m:Ljava/lang/String;

    const-string v0, "confirm"

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcom/vega/edit/base/algorithm/QualityVideoService;->C(Ljava/util/Map;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->o:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->p:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$featureUseFunction$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, p3

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    move/from16 v18, p8

    if-nez v1, :cond_5

    sget-object v9, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v10, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    move-object/from16 v5, p1

    iget-object v11, v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->c:Ljava/lang/String;

    sget-object v12, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->r:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v1, :cond_0

    iget-object v14, v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v2

    :cond_1
    new-instance v15, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->y(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "UNDO_KEY"

    invoke-virtual {v15, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "REDO_KEY"

    invoke-static {v5, v4}, Lcom/vega/edit/base/algorithm/QualityVideoService;->y(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v3, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v16, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessFinish$3;

    move-object/from16 v22, p2

    move-wide/from16 v23, p4

    move-wide/from16 v25, p6

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessFinish$3;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/16 v17, 0x40

    invoke-static/range {v9 .. v17}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    if-nez v18, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->m:Ljava/lang/String;

    const-string v1, "enhance report usage"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    invoke-interface {v1, v3}, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;->E1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_2
    :goto_0
    sget-object v3, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->j:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    sget-object v15, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/16 v17, 0x0

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->q:Lcom/vega/tracing/TimeLine;

    const/16 v20, 0x4

    move-object v14, v2

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/vega/tracing/TimeLine;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v5, v5, p9

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->n:Ljava/lang/String;

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-string v4, "use"

    :goto_2
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "pipeline_name"

    const-string v0, "quality_enhance"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    const-string v1, "process_name"

    const-string v0, "quality_enhance_save"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v1, "process_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "process_status"

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "use_cache"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v20

    const-string v0, "op_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "scene"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "pipeline_processor_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    const-string v0, "pull"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v4, "retry"

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    const/4 v7, 0x1

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
