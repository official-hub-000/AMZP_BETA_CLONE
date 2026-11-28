.class public final Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/transition/ai/AITransitionPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/edit/transition/ai/AITransitionPageState;

    if-nez v5, :cond_46

    const/4 v4, -0x1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v23, ""

    const/4 v11, 0x0

    move-object/from16 v3, p0

    if-eq v4, v1, :cond_3a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3a

    const/4 v0, 0x3

    const/16 v6, 0x8

    if-eq v4, v0, :cond_2d

    const/4 v0, 0x4

    if-eq v4, v0, :cond_20

    const/4 v0, 0x5

    if-eq v4, v0, :cond_14

    :goto_1
    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->c:Lcom/vega/edit/transition/ai/AITransitionPageState;

    if-ne v5, v0, :cond_a

    iget-object v4, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_12

    :goto_3
    const/16 v7, 0x3e8

    const-wide/32 v0, 0xf4240

    const-wide/16 v11, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_2
    new-instance v5, Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_4
    new-instance v5, Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v0, v23

    :cond_6
    sget-object v2, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;

    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_8

    :cond_7
    move-object/from16 v22, v23

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_9
    :goto_8
    iget-object v10, v4, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v10, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    iget-object v11, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v1, v4, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->M:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v1}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->p4()J

    move-result-wide v24

    invoke-virtual {v4}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->q4()J

    move-result-wide v26

    const-wide/32 v1, 0xa2c2

    invoke-static {v1, v2}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->e(J)J

    move-result-wide v28

    move-object/from16 v21, v0

    invoke-static/range {v10 .. v29}, Lcom/vega/edit/view/DualFrameSelectorView;->S(Lcom/vega/edit/view/DualFrameSelectorView;Lcom/vega/container/session/core/ISession;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object/from16 v23, v1

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-gez v2, :cond_e

    new-instance v5, Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    sget-object v5, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->e(J)J

    move-result-wide v8

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    add-long/2addr v2, v5

    add-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    int-to-long v0, v7

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    new-instance v5, Lkotlin/Pair;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-gez v2, :cond_11

    new-instance v5, Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    sget-object v5, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    add-long/2addr v8, v2

    sub-long/2addr v8, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v2, v7

    div-long/2addr v8, v2

    mul-long/2addr v8, v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    sub-long v2, v8, v0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->e(J)J

    move-result-wide v2

    new-instance v5, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    move-object v3, v2

    goto/16 :goto_3

    :cond_13
    move-object v3, v2

    goto/16 :goto_2

    :cond_14
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v4, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->E:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    if-eqz v4, :cond_19

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_15

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_15
    iget-object v9, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->e:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v9, :cond_16

    const-string v10, "loading"

    const/4 v13, 0x0

    const/16 v14, 0xe

    move v12, v11

    invoke-static/range {v9 .. v14}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_16
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->b:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_18

    sget-object v0, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesReqStruct;-><init>()V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v8, Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesRespStruct;

    invoke-direct {v8, v0, v1}, Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesRespStruct;-><init>(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_17

    new-instance v9, Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesRespStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesRespStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v8

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v8, v8, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v9, v8}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v8, v9

    :cond_17
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesRespStruct;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesModuleJNI;->QueryAITransitionHistoriesRespStruct_info_get(JLcom/vega/middlebridge/swig/QueryAITransitionHistoriesRespStruct;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-nez v8, :cond_1f

    move-object v9, v2

    :goto_9
    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_18
    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$loadLocalAITransition$2;

    invoke-direct {v11, v7, v4, v2}, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$loadLocalAITransition$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->j:Lkotlinx/coroutines/Job;

    :cond_19
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->z:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1a
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->x:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1b
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->w:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1d
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->I:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_1e

    :goto_a
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0, v5}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v4(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->t4()V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_1f
    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;

    invoke-direct {v8, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;-><init>(J)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoriesModuleJNI;->AttachmentAiTransitionHistories_getHistories(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)J

    move-result-wide v0

    invoke-direct {v9, v0, v1, v11}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;-><init>(JZ)V

    goto :goto_9

    :cond_20
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v4, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->E:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    if-eqz v4, :cond_22

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_21

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_21
    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->b:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_22
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->z:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_23
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_24
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v7, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v7, :cond_25

    iget-object v0, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f120291

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12241a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f120337

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, v7, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->h:Z

    :cond_25
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->x:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_26
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->w:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_27
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_28
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_29
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->G:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2a
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2b
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->I:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_2c

    :goto_b
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0, v5}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v4(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->t4()V

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0, v11}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->u4(Z)V

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_2d
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v4, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->E:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    if-eqz v4, :cond_2f

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2e

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2e
    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->b:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2f
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->z:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_30
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_31
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v4, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v4, :cond_32

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f120336

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12028b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v11, v4, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->h:Z

    :cond_32
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->x:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_33
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->w:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_34
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_35
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v0, :cond_36

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_36
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->G:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_37

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_37
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_38

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_38
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->I:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_39

    :goto_c
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0, v5}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v4(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->t4()V

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0, v11}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->u4(Z)V

    goto/16 :goto_1

    :cond_39
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_3a
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v4, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->E:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    if-eqz v4, :cond_3c

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3b

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3b
    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->b:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v4, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3c
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->z:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3d
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3e
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->x:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_3f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3f
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->w:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_40

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_40
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_41

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_41
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->F:Lcom/vega/edit/view/DualFrameSelectorView;

    if-eqz v0, :cond_42

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_42
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->G:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_43
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_44

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_44
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->I:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_45

    :goto_d
    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0, v5}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->v4(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->t4()V

    iget-object v0, v3, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->u4(Z)V

    goto/16 :goto_1

    :cond_45
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_46
    sget-object v1, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto/16 :goto_0
.end method
