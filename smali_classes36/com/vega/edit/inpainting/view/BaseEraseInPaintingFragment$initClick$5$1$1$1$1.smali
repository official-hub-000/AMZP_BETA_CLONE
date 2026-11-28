.class public final Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iput-boolean p2, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_1
    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "manual handleGenerate start operationType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const-string v12, "operationType"

    if-nez v0, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->q4()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBrushData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v13

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v14, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v14, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v4

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v15

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->q4()Landroid/util/Size;

    move-result-object v16

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v17

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/4 v3, 0x0

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1$1;

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1$1;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    const v23, 0x1ffe0

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-static/range {v13 .. v23}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->V6(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Landroid/util/Size;Landroid/util/Size;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "ai_remove"

    const-string v0, "used"

    invoke-static {v11, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v8, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "recommend_sp_config.config"

    invoke-direct {v8, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v7, "draft_use_recommend_id"

    invoke-virtual {v8, v7, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_4
    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    iget-boolean v5, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->f:Z

    iget-boolean v3, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->g:Z

    iget-object v0, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v0, v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v0, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->n4(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v7, v5, v3, v2, v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->f(Lkotlinx/coroutines/CoroutineScope;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_6

    :cond_5
    move-object v0, v4

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$saveAIRemoveToSp$1$type$1;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$saveAIRemoveToSp$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_9
    move-object v0, v4

    goto/16 :goto_3

    :cond_a
    move-object v0, v4

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto/16 :goto_1

    :cond_c
    move-object v1, v4

    goto/16 :goto_0
.end method
