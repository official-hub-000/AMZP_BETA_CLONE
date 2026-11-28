.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;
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
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    const-string v2, "HandlerScheduler"

    const-string v1, "EditUIViewModel observeActionResponse"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->a:Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->b(Lcom/vega/container/session/ext/DraftCallbackResult;)Lcom/vega/edit/base/viewmodel/EditUIState;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v4, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v2, "ADJUUST_CANVAS_SIZE"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v3

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v3

    invoke-direct {v5, v4, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;

    invoke-direct {v4, v5}, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;-><init>(Landroid/util/Size;)V

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->h1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v5, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "observeActionResponse: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EditUIViewModel"

    invoke-static {v3, v4}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/ext/DraftCallbackResult;)Lcom/vega/edit/base/viewmodel/ProjectPrepareEvent;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v4, "LOAD_PROJECT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v5, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/viewmodel/EditUIViewModel$refreshAllVideoChromaFilter$1;

    invoke-direct {v8, v5, v2}, Lcom/vega/edit/viewmodel/EditUIViewModel$refreshAllVideoChromaFilter$1;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v6, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v5, v6, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    const-string v3, "GEN_PROJECT"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;

    invoke-direct {v10, v6, v5, v2}, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    iget-object v5, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_5

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v3, :cond_5

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v3, :cond_5

    iget-object v4, v5, Lcom/vega/edit/viewmodel/EditUIViewModel;->r0:Lcom/vega/livedata/CleanLiveData;

    new-instance v3, Lcom/vega/edit/base/model/repository/KeyFrameEvent;

    invoke-direct {v3, v12}, Lcom/vega/edit/base/model/repository/KeyFrameEvent;-><init>(Z)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_6

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "DEL_KEY_FRAMES"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v3, :cond_7

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v3, :cond_7

    iget-object v4, v5, Lcom/vega/edit/viewmodel/EditUIViewModel;->r0:Lcom/vega/livedata/CleanLiveData;

    new-instance v3, Lcom/vega/edit/base/model/repository/KeyFrameEvent;

    invoke-direct {v3, v7}, Lcom/vega/edit/base/model/repository/KeyFrameEvent;-><init>(Z)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v10, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v10, :cond_39

    const/4 v9, 0x1

    :goto_0
    sget-object v8, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    const/4 v6, -0x1

    const-string v5, ""

    if-eq v3, v8, :cond_8

    if-ne v3, v10, :cond_e

    :cond_8
    iget-object v11, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-boolean v3, v11, Lcom/vega/edit/viewmodel/EditUIViewModel;->T:Z

    if-eqz v3, :cond_9

    sget-object v4, Lcom/vega/edit/model/HistoryTipsHandler;->a:Lcom/vega/edit/model/HistoryTipsHandler;

    iget-object v3, v11, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/model/HistoryTipsHandler;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    :cond_9
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v11, 0x7f12335d

    sparse-switch v3, :sswitch_data_0

    :goto_1
    move-object v10, v2

    :cond_a
    :goto_2
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "ADD_AUDIO"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v9, "record"

    :goto_3
    iget-object v4, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v8, :cond_21

    const-string v14, "redo"

    :goto_4
    iget-object v13, v4, Lcom/vega/edit/viewmodel/EditUIViewModel;->a0:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/edit/viewmodel/EditUIViewModel;->Z:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "COMPOSITION"

    invoke-static {v4, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v11, "formula"

    :goto_5
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    invoke-virtual {v4, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "action_type"

    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "edit_type"

    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v11, :cond_b

    const-string v3, "material_source"

    invoke-virtual {v4, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    if-eqz v10, :cond_c

    const-string v3, "toast"

    invoke-virtual {v4, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-eqz v9, :cond_d

    const-string v3, "option"

    invoke-virtual {v4, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v3, "click_edit_recall"

    invoke-virtual {v8, v3, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_e
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "VIDEO_SCALE_ROTATE_ACTION"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "ROTATE_SEGMENT"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_f
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "ARG_ROTATE_90_SEGMENT_ID"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v14

    instance-of v3, v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_12

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v14, :cond_12

    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v10, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v4

    const-string v3, "KFTypeRotation"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_6
    check-cast v8, Lcom/vega/middlebridge/swig/CommonKeyframes;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v13

    if-nez v13, :cond_1a

    :cond_11
    const-wide/16 v3, 0x0

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_8
    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v6, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0xb0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1$3;

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-direct {v9, v3, v2}, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1$3;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_12
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "MULTI_UPDATE_TEXT_TO_VIDEO_TEXT_ACTION"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v4, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_13
    const-class v3, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;->b()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "ADD_MULTI_TEXT"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v7, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v7, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_14

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_14

    invoke-virtual {v9, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    sget-object v4, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->a:Lcom/vega/edit/base/utils/ASROptimizeEventUtil;

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v6, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, Lcom/vega/container/session/resource/SessionResourceExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/subtitle_marker.json"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    goto :goto_b
    :try_end_0
    .catch Lkotlin/NotImplementedError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_16
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/utils/ASROptimizeEventUtil$CachedSubtitles;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/utils/ASROptimizeEventUtil$CachedSubtitles;->a:Ljava/util/Map;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/utils/ASROptimizeEventUtil$CachedSubtitles;

    invoke-direct {v3, v8}, Lcom/vega/edit/base/utils/ASROptimizeEventUtil$CachedSubtitles;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    :catch_0
    :cond_18
    :goto_b
    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1$5;

    invoke-direct {v6, v0, v2}, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1$5;-><init>(Lcom/vega/container/session/ext/DraftCallbackResult;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/service/AdScriptMakerApiPoxy;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/AdScriptMakerApiPoxy;

    if-eqz v4, :cond_19

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v3

    invoke-interface {v4, v3, v0}, Lcom/service/AdScriptMakerApiPoxy;->a(ILcom/vega/container/session/ext/DraftCallbackResult;)V

    :cond_19
    const-class v3, Lcom/vega/edit/base/report/IAIScriptReporter;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/report/IAIScriptReporter;

    iget-object v2, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v2, v0}, Lcom/vega/edit/base/report/IAIScriptReporter;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    const-class v2, Lcom/service/AdMakerApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AdMakerApi;

    if-eqz v2, :cond_33

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-interface {v2, v1, v0}, Lcom/service/AdMakerApi;->a(ILcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_13

    :cond_1a
    iget-object v3, v10, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v3, :cond_11

    iget-wide v3, v3, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->size()I

    move-result v12

    const-wide v17, 0x7fffffffffffffffL

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v12, :cond_1c

    invoke-virtual {v13, v11}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->a(I)Lcom/vega/middlebridge/swig/CommonKeyframe;

    move-result-object v9

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v8

    add-long/2addr v15, v8

    sub-long/2addr v15, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v8, v9, v17

    if-gez v8, :cond_1b

    move v6, v11

    move-wide/from16 v17, v9

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {v13, v6}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->a(I)Lcom/vega/middlebridge/swig/CommonKeyframe;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto/16 :goto_7

    :cond_1d
    move-object v8, v2

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v3

    double-to-int v7, v3

    :cond_1f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_8

    :cond_20
    move-object v11, v2

    goto/16 :goto_5

    :cond_21
    const-string v14, "undo"

    goto/16 :goto_4

    :cond_22
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModuleJNI;->kUpdateDigitalHuman_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModuleJNI;->kAddDigitalHuman_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_23
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "ARG_DIGITAL_IS_ADD"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v9, "ai_avatar_add"

    goto/16 :goto_3

    :cond_24
    const-string v9, "ai_avatar_edit"

    goto/16 :goto_3

    :cond_25
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "ARG_RECORD_OPTION"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "REMOVE_FIGURE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_1

    :cond_26
    if-eqz v9, :cond_27

    :goto_d
    new-array v4, v12, [Ljava/lang/Object;

    const v3, 0x7f123378

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v11, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_27
    const v11, 0x7f122e5f

    goto :goto_d

    :sswitch_1
    const-string v3, "batch_cancel_quality_action"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "AUDIO_CHANGE_VOICE_ADJUST_ACTION"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "AUDIO_CHANGE_VOICE_ACTION"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "VIDEO_LOUDNESS_UNIFY"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_1

    :cond_28
    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v10, :cond_2a

    sget-object v3, Lcom/vega/edit/base/session/LoudnessHelper;->a:Lcom/vega/edit/base/session/LoudnessHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    add-int/lit8 v3, v3, -0x1

    sput v3, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    :goto_e
    if-eqz v9, :cond_29

    :goto_f
    new-array v4, v12, [Ljava/lang/Object;

    const v3, 0x7f1203a0

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v11, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_29
    const v11, 0x7f122e5f

    goto :goto_f

    :cond_2a
    sget-object v3, Lcom/vega/edit/base/session/LoudnessHelper;->a:Lcom/vega/edit/base/session/LoudnessHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    goto :goto_e

    :sswitch_5
    const-string v3, "ResetFiguresAction"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_1

    :cond_2b
    if-eqz v9, :cond_2c

    :goto_10
    new-array v4, v12, [Ljava/lang/Object;

    const v3, 0x7f122ebe

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v11, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_2c
    const v11, 0x7f122e5f

    goto :goto_10

    :sswitch_6
    const-string v3, "SET_EFFECT_FIGURE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_1

    :cond_2d
    sget-object v4, Lcom/vega/edit/model/HistoryTipsHandler;->a:Lcom/vega/edit/model/HistoryTipsHandler;

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4, v3, v0, v9}, Lcom/vega/edit/model/HistoryTipsHandler;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/ext/DraftCallbackResult;Z)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :sswitch_7
    const-string v3, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_1

    :cond_2e
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "ARG_VIDEO_ALGORITHM_TYPE"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_11
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    if-ne v4, v3, :cond_2f

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v10, :cond_30

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "ARG_VIDEO_ALGORITHM_UNDO_TIPS"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_2f
    :goto_12
    move-object v10, v5

    goto/16 :goto_2

    :cond_30
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "ARG_VIDEO_ALGORITHM_REDO_TIPS"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    goto :goto_12

    :cond_31
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v4, v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    goto :goto_11

    :sswitch_8
    const-string v3, "LVVE_RESET_ADJUST_PARAMS"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_1

    :cond_32
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "extra_params_apply_change_audio"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_35

    move-object v10, v5

    :cond_35
    if-eqz v11, :cond_36

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_36
    const v3, 0x7f122c7e

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    :cond_37
    :goto_14
    const v3, 0x7f123452

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0xff1a

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_38
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v12, :cond_37

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->i()Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ffacd01 -> :sswitch_0
        -0x5e84c56a -> :sswitch_1
        -0x3458c86d -> :sswitch_2
        -0x2534d7d7 -> :sswitch_3
        0x256d6f1 -> :sswitch_4
        0x11ec5c36 -> :sswitch_5
        0x33be1015 -> :sswitch_6
        0x51584d9b -> :sswitch_7
        0x7b9e79a0 -> :sswitch_8
    .end sparse-switch
.end method
