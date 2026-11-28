.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/QualityTaskResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;ZLcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Z",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/algorithm/VideoQualityScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->f:Z

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->h:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->i:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/algorithm/QualityTaskResult;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/QualityTaskResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v12, 0x0

    move-object/from16 v0, p0

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->I(DLjava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->h:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v3, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v4, v3, :cond_2

    const v11, 0x7f120f60

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    iget-boolean v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->f:Z

    if-eqz v3, :cond_3

    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityResultStatus;->c:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    invoke-direct {v5, v4, v3, v2, v12}, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/algorithm/QualityResultStatus;Z)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityResultStatus;->c:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->h:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-wide/16 v8, 0x0

    iget-object v3, v2, Lcom/vega/edit/base/algorithm/QualityTaskResult;->c:Lcom/vega/middlebridge/swig/Error;

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v10

    :cond_4
    const/16 v11, 0x8

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/algorithm/QualityVideoService;->N(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/edit/base/algorithm/QualityResultStatus;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;JLjava/lang/String;I)V

    const-string v6, "fail"

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->i:Ljava/util/Map;

    invoke-static {v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lcom/vega/edit/base/algorithm/QualityTaskResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v1

    :cond_6
    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->k:Ljava/lang/String;

    const/4 v13, 0x4

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/utils/QualityReportKt;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    new-instance v5, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3$1;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v5, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-boolean v2, v2, Lcom/vega/edit/base/algorithm/QualityTaskResult;->d:Z

    if-nez v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v2

    iget-boolean v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->f:Z

    if-nez v2, :cond_8

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityResultStatus;->b:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->h:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/QualityVideoService;->N(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/edit/base/algorithm/QualityResultStatus;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;JLjava/lang/String;I)V

    const-string v4, "success"

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->i:Ljava/util/Map;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->k:Ljava/lang/String;

    const/16 v11, 0x8

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/utils/QualityReportKt;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->h:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v2, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v3, v2, :cond_9

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v11, 0x7f122842

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_9
    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Lcom/vega/edit/base/algorithm/QualityVideoService;->I(DLjava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->o:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/FinishTaskData;->h:Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/FinishTaskData;

    move-result-object v2

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-boolean v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->f:Z

    if-eqz v2, :cond_0

    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityResultStatus;->b:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    invoke-direct {v5, v4, v3, v2, v12}, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/algorithm/QualityResultStatus;Z)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
