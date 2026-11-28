.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/CompleteFrameResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->f:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->i:I

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/edit/base/algorithm/CompleteFrameResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/CompleteFrameResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/algorithm/QualityResultInfo;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v3, v5, v2, v0, v1}, Lcom/vega/edit/base/algorithm/QualityResultInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;D)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->n:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v1

    const-string v3, "cancel"

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->f:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->g:Ljava/lang/String;

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/QualityReportKt;->j(Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->i:I

    const-string v1, "cancel"

    invoke-static {v1, v3, v2, v4, v5}, Lcom/vega/edit/base/utils/QualityReportKt;->h(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;IJ)V

    const v1, 0x7f122543

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v1

    const-string v5, "fail"

    const-string v6, "quality"

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/CompleteFrameResult;->c:Lcom/vega/middlebridge/swig/Error;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v0

    :cond_4
    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->f:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->g:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/QualityReportKt;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/CompleteFrameResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    iget-object v1, p1, Lcom/vega/edit/base/algorithm/CompleteFrameResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v11

    :cond_5
    const-string v5, "fail"

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v7, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->i:I

    move-wide v8, v3

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/QualityReportKt;->g(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;IJLjava/lang/Long;Ljava/lang/String;)V

    const v1, 0x7f120f60

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_6
    move-object v10, v11

    goto :goto_1

    :cond_7
    iget-boolean v1, p1, Lcom/vega/edit/base/algorithm/CompleteFrameResult;->b:Z

    if-nez v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v1

    const-string v3, "success"

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->f:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->g:Ljava/lang/String;

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/QualityReportKt;->j(Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->i:I

    const-string v1, "success"

    invoke-static {v1, v3, v2, v4, v5}, Lcom/vega/edit/base/utils/QualityReportKt;->h(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;IJ)V

    const v1, 0x7f122544

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityResultInfo;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v6, v3, v1, v2}, Lcom/vega/edit/base/algorithm/QualityResultInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;D)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->o:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/FinishTaskData;->h:Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/FinishTaskData;

    move-result-object v1

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
