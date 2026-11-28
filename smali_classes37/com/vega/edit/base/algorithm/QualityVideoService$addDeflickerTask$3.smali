.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3$WhenMappings;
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

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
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

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->g:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->h:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/edit/base/algorithm/QualityTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/QualityTaskResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    :goto_0
    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/algorithm/QualityResultInfo;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v3, v5, v2, v0, v1}, Lcom/vega/edit/base/algorithm/QualityResultInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;D)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->g:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v2, v1, :cond_1

    const v1, 0x7f120f60

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityResultStatus;->c:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->g:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-wide/16 v6, 0x0

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/QualityTaskResult;->c:Lcom/vega/middlebridge/swig/Error;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v8

    :cond_2
    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/QualityVideoService;->M(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/edit/base/algorithm/QualityResultStatus;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;JLjava/lang/String;I)V

    const-string v4, "fail"

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->h:Ljava/util/Map;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/QualityTaskResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v0

    :cond_4
    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v9

    iget-object v10, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->j:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/utils/QualityReportKt;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    iget-boolean v1, p1, Lcom/vega/edit/base/algorithm/QualityTaskResult;->d:Z

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v5, v1

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityResultStatus;->b:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->g:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/algorithm/QualityVideoService;->M(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/edit/base/algorithm/QualityResultStatus;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;JLjava/lang/String;I)V

    const-string v3, "success"

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->h:Ljava/util/Map;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->j:Ljava/lang/String;

    const/16 v10, 0x8

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/utils/QualityReportKt;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->g:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v2, v1, :cond_6

    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v2, 0x7f122842

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityResultInfo;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v6, v3, v1, v2}, Lcom/vega/edit/base/algorithm/QualityResultInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;D)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->o:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->h:Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/FinishTaskData;

    move-result-object v1

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
