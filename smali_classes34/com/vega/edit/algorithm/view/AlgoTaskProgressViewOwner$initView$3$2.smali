.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
        "Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$ItemOpType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

.field public final synthetic f:Lcom/vega/ui/recyclerview/MaxHeightRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;Lcom/vega/ui/recyclerview/MaxHeightRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iput-object p2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->f:Lcom/vega/ui/recyclerview/MaxHeightRecyclerView;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    check-cast v2, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$ItemOpType;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object/from16 v2, p0

    if-eqz v6, :cond_51

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eq v6, v5, :cond_4b

    const/4 v3, 0x2

    if-eq v6, v3, :cond_16

    const/4 v4, 0x3

    const-string v3, "segment_id"

    if-eq v6, v4, :cond_b

    const/4 v4, 0x4

    if-eq v6, v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v6, v4, :cond_2

    sget-object v1, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->x0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v6, v4, :cond_5

    const-class v1, Lcom/lemon/lv/config/AIVideoToBgmMusicEntranceABTest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    sget-object v1, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->r6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/audio/IAIMusicPanelApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/audio/IAIMusicPanelApi;

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v13, v4}, Lcom/vega/edit/base/audio/IAIMusicPanelApi;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)Lcom/vega/edit/base/dock/Panel;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->u6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    const-string v1, "audio_addAIMusic"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v6, v3, :cond_6

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->r0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v6, v3, :cond_7

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->q0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->p0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->s0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v3, v4, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "segmentId"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v11, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    if-ne v1, v0, :cond_9

    sget-object v12, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    :goto_4
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v19, 0xf0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v10 .. v19}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;I)V

    invoke-virtual {v2, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v12, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    goto :goto_4

    :cond_a
    move-object v13, v3

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "item"

    invoke-static {v1, v0, v13}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->e(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v1, :cond_c

    sget-object v1, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->x0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v1, :cond_d

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->r0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->p0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->s0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->G:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v4, v1, :cond_0

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v11}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->i0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-interface {v3, v1, v5}, Lcom/vega/edit/base/container/track/ITrackComponent;->A(Ljava/lang/String;Z)V

    :cond_f
    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/EditContainer;

    if-eqz v3, :cond_10

    const-class v1, Lcom/vega/edit/base/container/track/ITtvEditTrackComponent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/container/track/ITtvEditTrackComponent;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/vega/edit/base/container/track/ITtvEditTrackComponent;->a()V

    :cond_10
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v3, v1, :cond_0

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->q0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v4, v3, v11, v11, v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->i0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-interface {v3, v1, v11}, Lcom/vega/edit/base/container/track/ITrackComponent;->A(Ljava/lang/String;Z)V

    :cond_12
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v3, v1, :cond_0

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->q0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v1, :cond_0

    const-class v1, Lcom/lemon/lv/config/AIVideoToBgmMusicEntranceABTest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    sget-object v1, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->r6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/audio/IAIMusicPanelApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/audio/IAIMusicPanelApi;

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v13, v4}, Lcom/vega/edit/base/audio/IAIMusicPanelApi;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)Lcom/vega/edit/base/dock/Panel;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->u6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_15
    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    const-string v1, "audio_addAIMusic"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_16
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v6, ", taskSnapshot="

    const-string v9, ", segmentId="

    const-string v10, ", algorithmId="

    const-string v5, "QuickClipSessionTrace"

    if-ne v4, v3, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "panel retry click: draftId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mainSessionId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", lyraSid="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", taskId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", status="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", subType="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->u0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v4, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v7, v3, :cond_18

    const-class v3, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v4, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-virtual {v4}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-interface {v8, v7, v4, v3}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v4, v3, :cond_1b

    sget-object v7, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_19
    move-object v4, v1

    :cond_1a
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/clipflow/ClipflowManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    new-instance v8, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;-><init>()V

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;->a:J

    invoke-static {v3, v4, v8, v7}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskModuleJNI;->RetryAlgorithmTaskReqStruct_group_id_set(JLcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    invoke-static {v3, v4, v8, v7}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskModuleJNI;->RetryAlgorithmTaskReqStruct_type_set(JLcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;I)V

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->r:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_21

    iget-object v4, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v4}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v3, v4, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->O:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-interface {v4, v7, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v12

    goto :goto_9

    :cond_1c
    move-object v3, v13

    goto/16 :goto_8

    :cond_1d
    move-object v3, v13

    goto/16 :goto_7

    :cond_1e
    move-object v3, v13

    goto/16 :goto_6

    :goto_9
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "functionScene"

    const-string v3, "FAIL_RETRY_PANEL"

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_1f
    move-object v3, v13

    goto :goto_a

    :goto_b
    if-nez v12, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_21
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_44

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-boolean v3, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->b:Z

    if-eqz v3, :cond_38

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->w6(Ljava/lang/String;)V

    :cond_22
    :goto_e
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->J:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v4, v3, :cond_23

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->K:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_26

    :cond_23
    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    :cond_24
    move-object v4, v1

    :cond_25
    sget-object v3, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->N:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;->b(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->x0()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v4

    if-eqz v4, :cond_26

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_26
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_27

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_27
    sget-object v3, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "retry"

    invoke-static {v3, v0, v13}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->e(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_28

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v3

    const-string v5, "VideoErase"

    if-eqz v3, :cond_37

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v3, v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q7(Ljava/lang/String;)V

    :cond_28
    :goto_f
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->I:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v7, "VideoRepaint"

    if-ne v3, v12, :cond_29

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v3, v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q7(Ljava/lang/String;)V

    :cond_29
    :goto_10
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->k:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_2a

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v3

    const-string v5, "Erase"

    if-eqz v3, :cond_35

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v3, v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q7(Ljava/lang/String;)V

    :cond_2a
    :goto_11
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_2d

    new-instance v4, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    invoke-direct {v4, v3}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    :cond_2b
    move-object v4, v1

    :cond_2c
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->F:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_2e

    sget-object v4, Lcom/vega/aistory/service/AiStoryTaskService;->a:Lcom/vega/aistory/service/AiStoryTaskService;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v11, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    instance-of v3, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_2e

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v10, :cond_2f

    :cond_2e
    :goto_12
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v12, :cond_0

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q7(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    invoke-static {v11, v10}, Lcom/vega/aistory/service/AiStoryTaskService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/clipflow/ClipflowTask;

    if-nez v9, :cond_30

    goto :goto_12

    :cond_30
    new-instance v6, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->I:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    new-instance v5, Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;->a:J

    iget v13, v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v3, v4, v5, v13}, Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParamModuleJNI;->MaterialPlaceholderInfoParam_meta_type_set(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v13

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;->a:J

    invoke-static {v3, v4, v5, v13}, Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParamModuleJNI;->MaterialPlaceholderInfoParam_res_path_set(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;Ljava/lang/String;)V

    const v3, 0x7f122f54

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;->a:J

    invoke-static {v3, v4, v5, v13}, Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParamModuleJNI;->MaterialPlaceholderInfoParam_res_text_set(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-object v3, v9, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v3, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    :cond_31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_32
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;->setTask_id(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;->setAlgorithm(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;->setPlaceholder(Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;)V

    iget-object v3, v9, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v3, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/vega/aistory/clipflow/ModifyVideoClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    sget-object v3, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "__history_node_id__"

    invoke-virtual {v3, v1, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_34
    new-instance v6, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsRespStruct;

    invoke-direct {v6, v3, v4}, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsRespStruct;-><init>(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v1, :cond_2e

    new-instance v5, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsRespStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v1, v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v5, v1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_12

    :cond_35
    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v3, v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q7(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_36
    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v3, v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q7(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_37
    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v3, v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q7(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_38
    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v11, v5, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->z:Z

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e()Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    iget-object v3, v5, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    goto :goto_14

    :cond_3d
    invoke-virtual {v5}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v4, "AIMusicGenerateTaskService"

    const-string v3, "retryAll fail: task list is empty"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    :goto_15
    iget-object v4, v5, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_3f
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_40

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_41
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_42

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, v9, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v3, v4}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v3, v9, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->f:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    goto :goto_17

    :cond_42
    iget-object v3, v9, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_3e

    new-instance v9, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;-><init>()V

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;->a:J

    invoke-static {v3, v4, v9, v7}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksModuleJNI;->RetryAlgorithmBatchAsyncTasksReqStruct_batch_task_id_set(JLcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;Ljava/lang/String;)V

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;->a:J

    invoke-static {v3, v4, v9, v7}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksModuleJNI;->RetryAlgorithmBatchAsyncTasksReqStruct_group_id_set(JLcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;Ljava/lang/String;)V

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;->a:J

    const/16 v7, 0x1398

    invoke-static {v3, v4, v9, v7}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksModuleJNI;->RetryAlgorithmBatchAsyncTasksReqStruct_type_set(JLcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;I)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>()V

    if-eqz v8, :cond_43

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v12, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_18

    :cond_43
    iget-wide v7, v9, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->b(Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksModuleJNI;->RetryAlgorithmBatchAsyncTasksReqStruct_async_tasks_set(JLcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    invoke-static {v6, v9}, Lcom/vega/middlebridge/client/AlgorithmClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;)V

    goto/16 :goto_15

    :cond_44
    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_45

    sget-object v4, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a()V

    goto/16 :goto_e

    :cond_45
    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_47

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->K:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->L:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v9, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v3, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v3, :cond_46

    check-cast v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_19
    invoke-virtual/range {v4 .. v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l7(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Z

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "[GlobalAiText] retry AI text retried="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "AlgoTaskProgressPanel"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_46
    move-object v9, v13

    goto :goto_19

    :cond_47
    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-static {v3, v8}, Lcom/vega/middlebridge/client/AlgorithmClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;)V

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v3, :cond_48

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "panel retry sent: draftId="

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", reqGroupId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;->a:J

    invoke-static {v3, v4, v8}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskModuleJNI;->RetryAlgorithmTaskReqStruct_group_id_get(JLcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", reqType="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;->a:J

    invoke-static {v3, v4, v8}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskModuleJNI;->RetryAlgorithmTaskReqStruct_type_get(JLcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;)I

    move-result v3

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a(I)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->u0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_e

    :cond_49
    move-object v3, v13

    goto :goto_1a

    :cond_4a
    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q7(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4b
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v4, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v5, :cond_4c

    const v3, 0x7f121a30

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    :cond_4c
    new-instance v5, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-direct {v5, v3, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_4d
    invoke-virtual {v5}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->invoke()Ljava/lang/Object;

    :goto_1b
    sget-object v3, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eqz v1, :cond_4e

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->f(Lcom/vega/middlebridge/swig/AlgorithmTaskState;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4e

    :goto_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "panel_cancel"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->e(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v2, "queuing"

    goto :goto_1c

    :cond_4f
    const-string v2, "running"

    goto :goto_1c

    :cond_50
    sget-object v4, Lcom/vega/edit/base/utils/AlgoTaskUtils;->a:Lcom/vega/edit/base/utils/AlgoTaskUtils;

    iget-object v3, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->f:Lcom/vega/ui/recyclerview/MaxHeightRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v1, v0, v5}, Lcom/vega/edit/base/utils/AlgoTaskUtils;->a(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_51
    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    goto/16 :goto_0

    :cond_52
    iget-object v1, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    new-instance v3, LX/1Kb;

    invoke-direct {v3, v1, v0}, LX/1Kb;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    iget-object v1, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->U:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v2, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->R:Lcom/vega/ui/recyclerview/MaxHeightRecyclerView;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
