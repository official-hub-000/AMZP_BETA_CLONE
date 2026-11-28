.class public final Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SmartMotion;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/edit/base/service/SmartMotionData;

.field public final synthetic i:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/middlebridge/swig/SmartMotion;JLcom/vega/edit/base/service/SmartMotionData;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->f:Lcom/vega/middlebridge/swig/SmartMotion;

    iput-wide p3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->g:J

    iput-object p5, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->h:Lcom/vega/edit/base/service/SmartMotionData;

    iput-object p6, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v4, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v6, Lcom/vega/edit/base/service/SmartMotionData;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->f:Lcom/vega/middlebridge/swig/SmartMotion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MotionParam;->g()D

    move-result-wide v7

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->f:Lcom/vega/middlebridge/swig/SmartMotion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MotionParam;->e()D

    move-result-wide v9

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->f:Lcom/vega/middlebridge/swig/SmartMotion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MotionParam;->f()D

    move-result-wide v11

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->f:Lcom/vega/middlebridge/swig/SmartMotion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MotionParam;->d()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/base/service/SmartMotionServiceKt;->a(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v13

    const/16 v14, 0x61

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    invoke-virtual {v4, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v4, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, ", errorMsg "

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "update smart motion error, errorCode "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "BaseSmartMotionViewModel"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->g:J

    sub-long/2addr v10, v3

    const-string v6, "fail"

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->h:Lcom/vega/edit/base/service/SmartMotionData;

    iget-object v7, v3, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v8

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->t6()Z

    move-result v12

    const-string v13, "SECOND_STAGE_ERROR"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "errorCode "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x20

    invoke-static/range {v6 .. v16}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
