.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/viewmodel/EditUIViewModel;-><init>(Lcom/vega/operation/OperationService;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/canvas/repository/CanvasCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;Lcom/vega/edit/base/frame/model/FrameCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Lcom/vega/operation/DraftService;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/MattingTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/session/MattingTaskEvent;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditUi mattingEventConsumer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HandlerScheduler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v1, v3, Lcom/vega/edit/base/session/MattingBegin;

    const/4 v5, 0x1

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-boolean v1, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->Y0:Z

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->X0:J

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-boolean v5, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->Y0:Z

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q7()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/model/repository/MattingState;

    const/16 v0, 0x1b

    invoke-direct {v1, v0}, Lcom/vega/edit/base/model/repository/MattingState;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v2, v3, Lcom/vega/edit/base/session/MattingProgress;

    const/16 v1, 0x1f

    const/4 v9, 0x0

    const/4 v13, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/MattingState;

    if-nez v4, :cond_4

    new-instance v4, Lcom/vega/edit/base/model/repository/MattingState;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/model/repository/MattingState;-><init>(I)V

    :cond_4
    check-cast v3, Lcom/vega/edit/base/session/MattingProgress;

    iget v6, v3, Lcom/vega/edit/base/session/MattingProgress;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v6, v2

    if-lez v1, :cond_6

    iget v1, v3, Lcom/vega/edit/base/session/MattingProgress;->c:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_6

    move v7, v6

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v3, Lcom/vega/edit/base/session/MattingProgress;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v10, 0x18

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/MattingState;->a(Lcom/vega/edit/base/model/repository/MattingState;Ljava/lang/String;FFFII)Lcom/vega/edit/base/model/repository/MattingState;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->c1:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/base/session/MattingProgress;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v3, Lcom/vega/edit/base/session/MattingProgress;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->c1:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_5
    iput-object v13, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->d1:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "customize_keying"

    const-string v2, "use"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    iget v7, v3, Lcom/vega/edit/base/session/MattingProgress;->c:F

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v3, "intelligent_matting"

    const-string v4, "use"

    const/4 v5, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v6

    const/16 v8, 0x14

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v3, Lcom/vega/edit/base/session/MattingClipFinish;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->c1:Ljava/lang/String;

    check-cast v3, Lcom/vega/edit/base/session/MattingClipFinish;

    iget-object v1, v3, Lcom/vega/edit/base/session/MattingClipFinish;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v3, Lcom/vega/edit/base/session/MattingClipFinish;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->c1:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_9
    iput-object v13, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->d1:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "customize_keying"

    const-string v2, "use"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v3, "intelligent_matting"

    const-string v4, "use"

    const/4 v5, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v6

    const/16 v8, 0x14

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    instance-of v2, v3, Lcom/vega/edit/base/session/MattingFinish;

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v5, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MattingService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)I

    iget-object v8, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v6, v8, Lcom/vega/edit/viewmodel/EditUIViewModel;->c1:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v2, v8, Lcom/vega/edit/viewmodel/EditUIViewModel;->d1:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v8, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_19

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    :goto_2
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v2, :cond_18

    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_18

    iget-object v2, v8, Lcom/vega/edit/viewmodel/EditUIViewModel;->q:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v5, v2, Lcom/vega/edit/base/model/repository/EditCacheRepository;->j:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const v7, 0x7f121145

    const/16 v12, 0xfe

    move v8, v9

    move v9, v9

    move v10, v9

    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v5, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v6

    const/16 v5, 0x10

    const-string v2, "success"

    invoke-static {v7, v2, v4, v6, v5}, Lcom/vega/edit/base/utils/EditReportManager;->s1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISessionScene;I)V

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v5, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    const-string v2, "keying_success"

    invoke-static {v5, v2}, Lcom/vega/edit/base/utils/EditReportManager;->w1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v6, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    check-cast v3, Lcom/vega/edit/base/session/MattingFinish;

    iget v14, v3, Lcom/vega/edit/base/session/MattingFinish;->a:F

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MattingService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)I

    move-result v3

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_17

    const-string v4, "customize_keying"

    :cond_e
    :goto_4
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/MattingService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    sget-object v3, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v2, "quick_brush"

    invoke-virtual {v3, v2, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v3, v2, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v19

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    if-ne v5, v3, :cond_15

    const-string v15, "ads_template_edit"

    :goto_5
    if-ne v5, v3, :cond_13

    const-string v17, "ad_maker"

    :goto_6
    sget-object v2, Lcom/vega/libeffect/manager/TTMattingManager;->a:Lcom/vega/libeffect/manager/TTMattingManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, Lcom/vega/libeffect/manager/TTMattingManager;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-boolean v9, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->Y0:Z

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->d1:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_12

    sget-object v10, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v11, "customize_keying"

    const-string v12, "success"

    const/16 v16, 0x1c

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_f
    :goto_7
    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/model/repository/MattingState;

    if-nez v12, :cond_10

    new-instance v12, Lcom/vega/edit/base/model/repository/MattingState;

    invoke-direct {v12, v1}, Lcom/vega/edit/base/model/repository/MattingState;-><init>(I)V

    :cond_10
    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x1b

    move/from16 v16, v14

    move/from16 v17, v9

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/model/repository/MattingState;->a(Lcom/vega/edit/base/model/repository/MattingState;Ljava/lang/String;FFFII)Lcom/vega/edit/base/model/repository/MattingState;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-object v13, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->c1:Ljava/lang/String;

    iput-object v13, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->d1:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_f

    sget-object v10, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v11, "intelligent_matting"

    const-string v12, "success"

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v14

    const/16 v16, 0x14

    move-object v13, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_7

    :cond_13
    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->j:Lcom/vega/editorapi/session/SessionScene;

    if-ne v5, v2, :cond_14

    const-string v17, "smart_ad"

    goto/16 :goto_6

    :cond_14
    move-object/from16 v17, v13

    goto/16 :goto_6

    :cond_15
    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->j:Lcom/vega/editorapi/session/SessionScene;

    if-ne v5, v2, :cond_16

    const-string v15, "ads_edit"

    goto/16 :goto_5

    :cond_16
    const-string v15, "edit"

    goto/16 :goto_5

    :cond_17
    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_e

    const-string v4, "smart_keying"

    goto/16 :goto_4

    :cond_18
    const v5, 0x7f121145

    const/16 v10, 0xfe

    move v6, v9

    move v7, v9

    move v8, v9

    move v9, v9

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_3

    :cond_19
    move-object v5, v13

    goto/16 :goto_2

    :cond_1a
    instance-of v1, v3, Lcom/vega/edit/base/session/MattingCancel;

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/model/repository/MattingState;

    if-eqz v12, :cond_1b

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    const/4 v14, 0x0

    const/16 v18, 0x1b

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v9

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/model/repository/MattingState;->a(Lcom/vega/edit/base/model/repository/MattingState;Ljava/lang/String;FFFII)Lcom/vega/edit/base/model/repository/MattingState;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->E:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v1}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->d1:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_1c

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v2, "customize_keying"

    const-string v3, "cancel"

    const/16 v7, 0x1c

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1b
    :goto_8
    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-object v13, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->c1:Ljava/lang/String;

    iput-object v13, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->d1:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1c
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_1b

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v4, "intelligent_matting"

    const-string v5, "cancel"

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v7

    const/16 v9, 0x14

    move-object v6, v13

    move-object v8, v13

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_8

    :cond_1d
    instance-of v1, v3, Lcom/vega/edit/base/session/MattingRefresh;

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;-><init>()V

    invoke-static {v1, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;Z)V

    goto/16 :goto_0

    :cond_1e
    instance-of v1, v3, Lcom/vega/edit/base/session/MattingError;

    if-eqz v1, :cond_2

    check-cast v3, Lcom/vega/edit/base/session/MattingError;

    iget-object v4, v3, Lcom/vega/edit/base/session/MattingError;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel$mattingEventConsumer$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v3, Lcom/vega/edit/base/session/MattingError;->b:Ljava/lang/Integer;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x4205

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_20

    goto/16 :goto_0

    :cond_20
    sget-object v1, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    iget-object v0, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x68

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/algorithm/MattingService;->j(Lcom/vega/edit/base/algorithm/MattingService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;IZLcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;I)V

    goto/16 :goto_0
.end method
