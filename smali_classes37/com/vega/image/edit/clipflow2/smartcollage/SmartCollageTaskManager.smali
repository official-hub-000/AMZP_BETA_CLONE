.class public final Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;->getPhotoStyle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "cancel"

    invoke-static {v2, v0, v1}, Lcom/vega/image/edit/report/SmartCollageReporter;->b(Lcom/vega/image/edit/report/SmartCollageReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_3
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    return-void
.end method

.method public final h()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final i()Lcom/vega/tracing/TimeLine;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->d0:Lcom/vega/tracing/TimeLine;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/dock/ImageEditDock;)V
    .locals 37

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iput-object v8, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    invoke-static {v6}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    :cond_2
    sget-object v3, Lcom/vega/image/edit/utils/SmartCollageUtils;->a:Lcom/vega/image/edit/utils/SmartCollageUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/edit/utils/SmartCollageUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_4

    :cond_3
    move-object/from16 v28, v5

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_0
    sget-object v9, Lcom/vega/image/edit/utils/SmartCollageUtils;->a:Lcom/vega/image/edit/utils/SmartCollageUtils;

    sget-object v7, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12, v7}, Lcom/vega/image/edit/utils/SmartCollageUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x4

    if-ge v10, v7, :cond_5

    goto :goto_0

    :cond_5
    new-instance v25, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_6
    :goto_1
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v29

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v30

    :goto_2
    const-string v32, "image_smart_collage"

    const-string v33, "capflow_image_editor_smart_collage"

    const-string v34, "image_editor_smart_collage_knowledge"

    const/16 v36, 0x0

    const/16 v31, 0x4

    move-object/from16 v35, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    invoke-direct/range {v25 .. v36}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    invoke-direct {v4, v12, v12}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;

    new-instance v8, Lcom/vega/costreport/aigc/BabiParams;

    const-string v9, "image_edit"

    const-string v10, "image_smart_collage"

    const-string v11, "tool"

    const/4 v13, 0x0

    const/16 v23, 0x3ff0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    invoke-direct/range {v8 .. v24}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v8}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;-><init>(Lcom/vega/costreport/aigc/BabiParams;)V

    move-object/from16 v5, p4

    if-eqz v5, :cond_7

    iget-object v8, v5, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    :goto_3
    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v7, v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    sget-object v5, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;->a:Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;->a()Z

    move-result v17

    new-instance v14, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v15, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v25

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v21}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;)V

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v2, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    const/16 v9, 0x18

    move-object v5, v14

    move-object v7, v13

    move-object v8, v13

    invoke-static/range {v3 .. v9}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iput-object v3, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    new-instance v2, LX/1BL;

    invoke-direct {v2, v0, v3}, LX/1BL;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->A0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const/16 v29, 0x0

    const/16 v30, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v5, v7

    goto/16 :goto_1
.end method

.method public final k(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)Z
    .locals 10

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->V:Lcom/vega/image/dock/ImageEditDock;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    const/4 v4, 0x0

    const-string v3, "SmartCollageTaskManager"

    if-eqz v0, :cond_0

    const-string v0, "currentTask is not null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_edit_element_smart_collage"

    invoke-static {p2, v0, v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    if-nez v2, :cond_2

    :cond_1
    return v4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeTaskIfNeed, task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    new-instance v0, LX/1BK;

    invoke-direct {v0, p0, v2}, LX/1BK;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;)V

    invoke-virtual {v2, p1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->A0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager$tryResumeMinimizeTask$2;

    invoke-direct {v7, p0, v2, v5}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager$tryResumeMinimizeTask$2;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0
.end method
