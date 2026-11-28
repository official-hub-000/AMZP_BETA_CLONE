.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;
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
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/imageinterpretation/model/ProfileInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/imageinterpretation/model/ProfileInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->g:Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    const-string v4, "generate"

    const-string v5, "reaction"

    const/4 v6, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v2

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    sget-object v1, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a:Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->D:Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;->b:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->D:Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;->c:J

    :goto_0
    iget-object v6, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->g:Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;->getMaskUri()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_3
    move-object/from16 v19, v2

    :cond_4
    iget-object v6, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->f:Ljava/lang/String;

    move-object/from16 v20, v6

    move-wide/from16 v17, v0

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->f:Ljava/lang/String;

    const-string v1, "customize"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->g:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v2

    :cond_8
    sget-object v13, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v2

    :cond_a
    invoke-static {v3}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v14, 0x0

    const/16 v22, 0x420

    const/16 v24, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v23, v14

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v23}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    :goto_1
    invoke-static {v2, v9}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v21

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v23

    const/16 v26, 0x18

    move-object/from16 v22, v7

    move-object/from16 v25, v24

    invoke-static/range {v20 .. v26}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v1

    invoke-virtual {v5, v4, v0, v1}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/clipflow/ClipflowTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v2, v1

    goto :goto_1

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
