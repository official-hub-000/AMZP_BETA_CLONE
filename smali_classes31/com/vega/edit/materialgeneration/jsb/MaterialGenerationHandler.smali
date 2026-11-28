.class public final Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final genEditMaterial(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "scene"
        .end annotation
    .end param
    .param p2    # Lcom/lynx/react/bridge/JavaOnlyMap;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "params"
        .end annotation
    .end param
    .param p3    # Lcom/lynx/react/bridge/JavaOnlyMap;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "context"
        .end annotation
    .end param
    .param p4    # Lcom/lynx/react/bridge/JavaOnlyMap;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "log_extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.genEditMaterial"
    .end annotation

    const-string v5, ""

    move-object/from16 v3, p5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genEditMaterial "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialGenerationHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v7, 0x0

    const/16 v9, 0xe

    move-object v5, v3

    move v6, v2

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v7, p4

    if-eqz v7, :cond_1b

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "hot_inspiration_id"

    invoke-virtual {v7, v0, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "hot_inspiration_source"

    invoke-virtual {v7, v0, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    const-string v0, "hot_inspiration_type"

    invoke-virtual {v7, v0, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v12

    :goto_1
    const/4 v4, 0x0

    move-object/from16 v9, p3

    if-eqz v9, :cond_1a

    const-string v0, "segment"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_19

    const-string v0, "id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v7, Ljava/lang/String;

    :goto_4
    sget-object v15, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    const-string v0, "image_aigc"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v6, p0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_3
    const/4 v10, 0x0

    :goto_5
    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    const-string v0, "ai_media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "edit_tool"

    :goto_6
    if-eqz v9, :cond_4

    const-string v1, "src_id"

    invoke-virtual {v9, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    iget-object v9, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->b:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v18, :cond_12

    move-object v8, v15

    :goto_7
    sget-object v16, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v9, v9, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v8, v8, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->a:Ljava/lang/String;

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    :cond_6
    const/4 v9, 0x0

    :goto_8
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_a
    iget-object v1, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0, v8, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_9
    move-object v0, v4

    goto :goto_b

    :cond_a
    if-nez v9, :cond_b

    if-eqz v18, :cond_e

    :cond_b
    iget-object v7, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    invoke-virtual {v7}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v9

    instance-of v7, v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    if-eqz v7, :cond_c

    check-cast v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    if-eqz v9, :cond_c

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->u:Ljava/lang/String;

    iput-object v1, v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->v:Ljava/lang/String;

    iput-object v8, v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->w:Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->o:Ljava/lang/String;

    iput-object v8, v7, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->p:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->q:Ljava/lang/String;

    goto :goto_a

    :cond_c
    iget-object v7, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v9, v7, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v14, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v18, :cond_d

    :goto_c
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x80

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move/from16 v17, v2

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;I)V

    invoke-virtual {v9, v13}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    sget-object v15, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    goto :goto_c

    :cond_e
    if-eqz v8, :cond_7

    goto/16 :goto_9

    :cond_f
    iget-object v9, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->d:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v9, v9, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v9, v7}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    instance-of v7, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_6

    if-eqz v11, :cond_6

    iget-object v7, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->d:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v7, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v9, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v10, v9}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v7

    :goto_d
    if-eqz v18, :cond_10

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    :goto_e
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v7

    if-ne v7, v9, :cond_6

    const/4 v9, 0x1

    goto/16 :goto_8

    :cond_10
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    goto :goto_e

    :cond_11
    move-object v7, v4

    goto :goto_d

    :cond_12
    sget-object v8, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    goto/16 :goto_7

    :cond_13
    if-eqz v10, :cond_14

    const-string v0, "ai_image_generation"

    goto/16 :goto_6

    :cond_14
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "cut"

    goto/16 :goto_6

    :cond_15
    const-string v0, "scene"

    goto/16 :goto_6

    :cond_16
    iget-object v0, v6, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v1

    :goto_f
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v1, v0, :cond_3

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_17
    move-object v1, v4

    goto :goto_f

    :cond_18
    move-object v7, v4

    goto/16 :goto_4

    :cond_19
    move-object v7, v4

    goto/16 :goto_3

    :cond_1a
    move-object v1, v4

    goto/16 :goto_2

    :cond_1b
    new-array v0, v2, [Lkotlin/Pair;

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v12

    goto/16 :goto_1
.end method
