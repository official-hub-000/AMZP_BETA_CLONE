.class public final Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$checkAddFrameUse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$checkAddFrameUse$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$checkAddFrameUse$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-static {v5}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->m(Lcom/vega/middlebridge/swig/SmartComplementFrame;)Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    move-result-object v10

    :cond_2
    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1c

    move-object v8, v6

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    const/16 v17, 0x1ff8

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v9

    move-object v14, v7

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    invoke-static {v6, v1, v5, v0}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->e(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v9

    new-instance v10, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1;

    invoke-direct {v10, v2, v5, v1, v3}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1;-><init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v11, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$2;

    invoke-direct {v11, v1, v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V

    new-instance v12, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3;

    invoke-direct {v12, v2, v5, v1, v3}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3;-><init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x380

    move-object v8, v5

    move-object v15, v14

    invoke-static/range {v6 .. v17}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->b(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    goto/16 :goto_1

    :cond_4
    move-object v5, v10

    goto/16 :goto_0
.end method
