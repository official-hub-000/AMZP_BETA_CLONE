.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/ResolutionTaskResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Z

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

.field public final synthetic h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;ZLjava/util/Map;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/VideoQualityScene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->f:Z

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->j:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->K(DLjava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v4, "cancel"

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->g:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->g:Ljava/util/Map;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->i:Ljava/lang/String;

    const/16 v12, 0x18

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/utils/QualityReportKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->j:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v2, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v3, v2, :cond_3

    sget-object v3, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    iget-object v2, v4, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;->c:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    iget-boolean v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->f:Z

    if-eqz v2, :cond_4

    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityResultStatus;->c:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    invoke-direct {v5, v4, v3, v2, v7}, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/algorithm/QualityResultStatus;Z)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const-string v5, "fail"

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->g:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->g:Ljava/util/Map;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    iget-object v2, v4, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;->c:Ljava/lang/Throwable;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v1

    :cond_6
    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->i:Ljava/lang/String;

    const/16 v13, 0x8

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/utils/QualityReportKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v11, v2

    iget-boolean v2, v4, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;->d:Z

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->f:Z

    if-nez v2, :cond_8

    const-string v8, "success"

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->g:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->g:Ljava/util/Map;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->i:Ljava/lang/String;

    const/16 v16, 0x10

    invoke-static/range {v8 .. v16}, Lcom/vega/edit/base/utils/QualityReportKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->j:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v2, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v3, v2, :cond_9

    const v3, 0x7f1226ef

    const/16 v8, 0xfe

    move v4, v7

    move v5, v7

    move v6, v7

    move v7, v7

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_9
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->o:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/FinishTaskData;->h:Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/FinishTaskData;

    move-result-object v2

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Lcom/vega/edit/base/algorithm/QualityVideoService;->K(DLjava/lang/String;)V

    iget-boolean v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->f:Z

    if-eqz v2, :cond_0

    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityResultStatus;->b:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    invoke-direct {v5, v4, v3, v2, v7}, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/algorithm/QualityResultStatus;Z)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
