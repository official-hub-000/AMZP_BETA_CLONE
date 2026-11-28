.class public final Lr;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LActingPanelViewLifecycle;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;)V
    .locals 1

    iput-object p1, p0, Lr;->e:LActingPanelViewLifecycle;

    iput-object p2, p0, Lr;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lr;->g:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lr;->e:LActingPanelViewLifecycle;

    invoke-virtual {v1}, LActingPanelViewLifecycle;->K()Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    iget-object v1, v7, Lr;->e:LActingPanelViewLifecycle;

    invoke-virtual {v1}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iget-object v1, v7, Lr;->e:LActingPanelViewLifecycle;

    invoke-virtual {v1}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v7, Lr;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v0

    :cond_0
    sget-object v2, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a:Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;

    iget-object v1, v7, Lr;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v7, Lr;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;->getMaskUrl()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    move-object/from16 v19, v0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;->getMaskUri()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_4

    :cond_3
    move-object/from16 v20, v0

    :cond_4
    iget-object v1, v7, Lr;->e:LActingPanelViewLifecycle;

    invoke-virtual {v1}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, Lr;->e:LActingPanelViewLifecycle;

    iget-object v1, v2, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v2, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v2, :cond_5

    const-string v2, "sceneEditTextView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v15

    :cond_5
    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, Lr;->g:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ImageInterpretationTaskManager"

    const-string v7, "startTaskForTTSActing"

    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v0

    :cond_7
    sget-object v13, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v0

    :cond_9
    invoke-static {v7}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v14, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    sget-object v18, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    iget-object v7, v2, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->a:Ljava/lang/String;

    const/16 v24, 0x20

    move-object/from16 v17, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;-><init>(Lcom/vega/edit/imageinterpretation/model/ActingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v7, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/16 v24, 0x0

    const/16 v22, 0x440

    move-object/from16 v17, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v23, v15

    invoke-direct/range {v7 .. v23}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    :goto_0
    invoke-static {v0, v9}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v21

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v23

    const/16 v26, 0x18

    move-object/from16 v22, v7

    move-object/from16 v25, v24

    invoke-static/range {v20 .. v26}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/clipflow/ClipflowTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v0, v2

    goto :goto_0
.end method
