.class public final Lcom/vega/edit/transition/viewmodel/TransitionViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$1$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "TransitionViewModel actionObservable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$1$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$1$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$1$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v5, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$1$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v4, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v5, v0}, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/SegmentChangeWay;Z)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$1$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    goto :goto_1

    :cond_5
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialTransition;->j()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v0, v1, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v1

    const-string v0, "transitions_tips"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "show_overlap_transition_duration_tips"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->T:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "trigger_transition_still_frame"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
