.class public final Lcom/vega/edit/aiedit/jsb/AiEditHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiedit/jsb/AiEditHandler$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiedit/jsb/AiEditHandler$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/jsb/AiEditHandler;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final fetchSugWords(Ljava/lang/String;ILcom/lynx/react/bridge/Callback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "count"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.fetchSugWords"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/jsb/AiEditHandler;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiedit/AiEditViewModel;

    new-instance v0, Lcom/vega/edit/aiedit/jsb/AiEditHandler$fetchSugWords$1;

    invoke-direct {v0, p3}, Lcom/vega/edit/aiedit/jsb/AiEditHandler$fetchSugWords$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->m6(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final getEditorBusinessVideoGenInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.getEditorBusinessVideoGenInfo"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/jsb/AiEditHandler;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v5, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    sget-object v6, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v4, 0x2

    new-array v3, v4, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/aiedit/jsb/AiEditHandler;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "effect_clear"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v4, v4, [Lkotlin/Pair;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "draft_meta_data"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final submitAIEditGenParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "category"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "prompt"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "content"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "removeOriginMaterial"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.submitAIEditGenParam"
    .end annotation

    const-string v7, ""

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/aiedit/jsb/AiEditHandler;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "submitTask: category = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiEditViewModel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v9}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move/from16 v0, p4

    iput-boolean v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->s:Z

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->b:Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->c:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    :cond_2
    iput-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->x:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    const-string v0, "auto"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const-string v15, "user_demand"

    if-eqz v0, :cond_5

    iget-object v8, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->c:Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-virtual {v9}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    :goto_2
    const-string v11, ""

    const-string v12, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x1

    iget-object v3, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->x:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->d:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    if-ne v3, v0, :cond_3

    :goto_3
    invoke-interface/range {v8 .. v15}, Lcom/vega/aimoment/IAiMomentGenEditorService;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    :goto_4
    iget-object v3, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->y:Lcom/vega/edit/aiedit/AIEditReportData;

    iget-object v4, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->x:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v5, v10

    move-object v6, v2

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aiedit/AIEditReportData;->a(Lcom/vega/edit/aiedit/AIEditReportData;Lcom/vega/edit/aiedit/AiEditViewModel$Category;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;I)Lcom/vega/edit/aiedit/AIEditReportData;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->y:Lcom/vega/edit/aiedit/AIEditReportData;

    goto :goto_0

    :cond_3
    const-string v15, "recommend"

    goto :goto_3

    :cond_4
    move-object v9, v5

    goto :goto_2

    :cond_5
    const-string v0, "business"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/lynx/jsbridge/Arguments;->createMap()Lcom/lynx/react/bridge/WritableMap;

    move-result-object v8

    const-string v3, "script_template_type_config"

    const/4 v0, 0x3

    invoke-interface {v8, v3, v0}, Lcom/lynx/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v3, "result_item_count"

    const/4 v0, 0x5

    invoke-interface {v8, v3, v0}, Lcom/lynx/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    const-string v3, "user_input_texts"

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v9

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Lcom/lynx/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    :cond_6
    :goto_6
    const-string v0, "is_from_ai_edit_multi_track"

    invoke-interface {v8, v0, v4}, Lcom/lynx/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v3, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trigger_source"

    const-string v0, "normal_submit"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_input_category_type"

    invoke-virtual {v4, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "business_edit_position"

    const-string v0, "ai_edit"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->y:Lcom/vega/edit/aiedit/AIEditReportData;

    iget-object v3, v0, Lcom/vega/edit/aiedit/AIEditReportData;->e:Ljava/util/HashMap;

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->x:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_7
    const-string v0, "rec_prompt_text"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extra"

    invoke-interface {v8, v0, v4}, Lcom/lynx/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->B:Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;

    invoke-interface {v3, v6, v8, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->o(Landroidx/fragment/app/FragmentActivity;Lcom/lynx/react/bridge/WritableMap;Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;)V

    goto/16 :goto_4

    :cond_7
    move-object v7, v0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v9

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Lcom/lynx/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v10, v0, v9

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v3

    const-string v0, "sell_points"

    invoke-interface {v8, v0, v3}, Lcom/lynx/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const-string v0, "submitTask: unknown category = "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    const-string v0, "moment"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1
.end method
