.class public final Lb1;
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


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lb1;->e:LActingPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v5, v1, Lb1;->e:LActingPanelViewLifecycle;

    invoke-virtual {v5}, LActingPanelViewLifecycle;->J()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    if-nez v12, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, LActingPanelViewLifecycle;->K()Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    move-result-object v2

    new-instance v11, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    invoke-virtual {v5}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    invoke-virtual {v5}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v14, v0

    :cond_1
    sget-object v1, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a:Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;->getMaskUrl()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    :cond_2
    move-object/from16 v31, v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;->getMaskUri()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_5

    :cond_4
    move-object/from16 v32, v0

    :cond_5
    invoke-virtual {v5}, LActingPanelViewLifecycle;->z()Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    move-result-object v6

    invoke-virtual {v5}, LActingPanelViewLifecycle;->P()I

    move-result v8

    if-eqz v6, :cond_6

    iget-object v7, v6, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v0

    :cond_7
    if-eqz v6, :cond_16

    iget-wide v3, v6, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->b:J

    :goto_1
    iget-object v1, v5, LActingPanelViewLifecycle;->r0:Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getInsertFrom()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, Lcom/vega/audio/lipsync/SelectAudioType;->c:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v1, v1, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LActingPanelViewLifecycle;->r0:Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getInsertFrom()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, Lcom/vega/audio/lipsync/SelectAudioType;->f:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v1, v1, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v28, 0x1

    :goto_4
    if-eqz v6, :cond_12

    iget-wide v1, v6, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->c:J

    iget-object v6, v6, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->d:Ljava/lang/String;

    if-nez v6, :cond_8

    :goto_5
    move-object v6, v0

    :cond_8
    const/4 v9, 0x2

    if-ne v8, v9, :cond_9

    iget-object v9, v5, LActingPanelViewLifecycle;->r0:Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_a

    :cond_9
    move-object/from16 v30, v0

    :cond_a
    new-instance v9, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    move-object/from16 v27, v6

    move/from16 v29, v8

    invoke-direct/range {v21 .. v30}, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    invoke-virtual {v5}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->p6()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v5, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v2, :cond_b

    const-string v2, "sceneEditTextView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v20

    :cond_b
    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    move-object v13, v0

    :cond_d
    sget-object v18, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v0

    :cond_f
    invoke-static {v4}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v19, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    sget-object v30, Lcom/vega/edit/imageinterpretation/model/ActingType;->b:Lcom/vega/edit/imageinterpretation/model/ActingType;

    iget-object v4, v9, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v36, 0x10

    move-object/from16 v29, v19

    move-object/from16 v33, v4

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    invoke-direct/range {v29 .. v36}, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;-><init>(Lcom/vega/edit/imageinterpretation/model/ActingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    new-instance v12, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/16 v27, 0x440

    move-object/from16 v22, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move-object/from16 v28, v20

    invoke-direct/range {v12 .. v28}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    :goto_6
    invoke-static {v0, v14}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    const/16 v8, 0x18

    move-object v4, v12

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    invoke-virtual {v11, v10, v1, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_0

    :cond_11
    move-object v0, v2

    goto :goto_6

    :cond_12
    const-wide/16 v1, 0x0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v2, v20

    goto/16 :goto_3

    :cond_14
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_15
    move-object/from16 v2, v20

    goto/16 :goto_2

    :cond_16
    const-wide/16 v3, 0x0

    goto/16 :goto_1
.end method
