.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/EnhanceTaskResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic l:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/QualityEnhanceParam;Ljava/util/Map;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/vega/middlebridge/swig/QualityEnhanceParam;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/algorithm/VideoQualityScene;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->g:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->h:Z

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p8, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->l:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object p9, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->n:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x0

    const-string v9, "auto_style"

    const-string v7, "face_enhance"

    const/4 v5, 0x1

    move-object/from16 v0, p0

    if-eqz v6, :cond_11

    const-wide/16 v1, 0x0

    if-eq v6, v5, :cond_6

    const/4 v5, 0x2

    if-eq v6, v5, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService;->J(DLjava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v11, v5

    new-instance v6, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3$2;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v6, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v1, v2, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v10, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityResultStatus;->d:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    invoke-direct {v6, v5, v2, v1, v8}, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/algorithm/QualityResultStatus;Z)V

    invoke-virtual {v10, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->h:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-string v8, "cancel"

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->g:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v14

    sget-object v15, Lcom/vega/edit/base/algorithm/QualityVideoService;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v1, :cond_5

    const/16 v17, 0x1

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x10

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/base/utils/QualityReportKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_3
    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    const-string v10, "cancel"

    iget-boolean v14, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->l:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v2, v1, :cond_4

    const/4 v15, 0x1

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/algorithm/QualityVideoService;->O(Ljava/lang/String;JLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    iget-object v6, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->l:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v5, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v6, v5, :cond_7

    sget-object v6, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    iget-object v5, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->d:Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move/from16 v16, v8

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_7
    iget-object v8, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->d:Ljava/lang/Throwable;

    instance-of v5, v8, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    if-eqz v5, :cond_f

    check-cast v8, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    iget v6, v8, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    const/16 v5, 0x5fa

    if-eq v6, v5, :cond_8

    iget-boolean v5, v8, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->d:Z

    if-eqz v5, :cond_f

    const v5, -0x9862

    if-ne v6, v5, :cond_f

    :cond_8
    const/4 v8, 0x1

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v6, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "[PortraitEnhance] rollback after commerce intercept: segmentId="

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "QualityVideoService"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->n:Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v9, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v11, 0x0

    const/16 v15, 0x1c

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v22, 0x38

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    :goto_4
    if-eqz v8, :cond_9

    new-instance v9, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3$1;

    iget-object v8, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->g:Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v9, v8, v7, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3$1;-><init>(Lcom/vega/middlebridge/swig/QualityEnhanceParam;Ljava/util/Map;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v1, v2, v9}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v8, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityResultStatus;->c:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    invoke-direct {v7, v5, v2, v1, v6}, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/algorithm/QualityResultStatus;Z)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->h:Z

    if-nez v1, :cond_0

    const-string v5, "fail"

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->g:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    iget-object v1, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->d:Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v3

    :cond_b
    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v11

    sget-object v12, Lcom/vega/edit/base/algorithm/QualityVideoService;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_d

    const/4 v14, 0x1

    :goto_5
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x8

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/utils/QualityReportKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/lang/String;ZLjava/lang/String;I)V

    const-wide/16 v6, -0x1

    const-string v5, "fail"

    iget-boolean v9, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->l:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v2, v1, :cond_c

    const/4 v10, 0x1

    :goto_6
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/algorithm/QualityVideoService;->O(Ljava/lang/String;JLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_c
    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v12, v1

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_12
    const/4 v5, 0x1

    :goto_7
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->g:Ljava/util/Map;

    const-string v1, "key_save_enhance_level_on_success"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->c(I)V

    :cond_13
    iget-boolean v1, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->h:Z

    if-nez v1, :cond_14

    if-eqz v5, :cond_14

    const-string v9, "success"

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->g:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v15

    sget-object v16, Lcom/vega/edit/base/algorithm/QualityVideoService;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v2, :cond_1a

    const/16 v18, 0x1

    :goto_8
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x10

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v20}, Lcom/vega/edit/base/utils/QualityReportKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_14
    iget-boolean v1, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    if-nez v1, :cond_16

    iget-boolean v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->h:Z

    if-nez v1, :cond_15

    const-string v9, "success"

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->g:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v15

    sget-object v16, Lcom/vega/edit/base/algorithm/QualityVideoService;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v2, :cond_19

    const/16 v18, 0x1

    :goto_9
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->f:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x10

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v20}, Lcom/vega/edit/base/utils/QualityReportKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_15
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->l:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v2, v1, :cond_16

    const v5, 0x7f1213c2

    const/16 v10, 0xfe

    move v6, v8

    move v7, v8

    move v8, v8

    move v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_16
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->o:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->h:Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/FinishTaskData;

    move-result-object v1

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->g(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService;->J(DLjava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->k:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityResultStatus;->b:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    invoke-direct {v6, v5, v2, v1, v8}, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/algorithm/QualityResultStatus;Z)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->h:Z

    if-nez v1, :cond_0

    const-string v11, "success"

    iget-boolean v15, v4, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->l:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v2, v1, :cond_18

    const/16 v16, 0x1

    :goto_a
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/algorithm/QualityVideoService;->O(Ljava/lang/String;JLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_18
    const/16 v16, 0x0

    goto :goto_a

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_7
.end method
