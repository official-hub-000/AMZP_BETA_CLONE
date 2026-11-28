.class public final Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/ExportConfigPanel;->b(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.widget.ExportConfigPanel$changeConfigPanelVisibility$1"
    f = "ExportConfigPanel.kt"
    i = {}
    l = {
        0x63c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/edit/widget/ExportConfigPanel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ZLcom/vega/edit/widget/ExportConfigPanel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/widget/ExportConfigPanel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->r:Z

    iput-object p2, p0, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->s:Lcom/vega/edit/widget/ExportConfigPanel;

    iput-boolean p3, p0, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;

    iget-boolean v2, p0, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->r:Z

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->s:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-boolean v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;-><init>(ZLcom/vega/edit/widget/ExportConfigPanel;ZLkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->q:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->s:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v1, v0, Lcom/vega/edit/widget/ExportConfigPanel;->u0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->r:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->s:Lcom/vega/edit/widget/ExportConfigPanel;

    iput v9, v4, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->q:I

    invoke-virtual {v0, v4}, Lcom/vega/edit/widget/ExportConfigPanel;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v7, v4, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->s:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-boolean v2, v4, Lcom/vega/edit/widget/ExportConfigPanel$changeConfigPanelVisibility$1;->t:Z

    iget-object v0, v7, Lcom/vega/edit/widget/ExportConfigPanel;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v6, v7, Lcom/vega/edit/widget/ExportConfigPanel;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    const-wide/16 v0, 0xfa

    if-eqz v2, :cond_8

    new-instance v8, Landroid/view/animation/TranslateAnimation;

    const/4 v10, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    move v11, v9

    move v12, v10

    move v13, v9

    move v14, v10

    move v15, v9

    invoke-direct/range {v8 .. v16}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;

    invoke-direct {v2, v7}, Lcom/vega/edit/widget/ExportConfigPanel$hideConfigPanel$1$1$1;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;)V

    invoke-virtual {v8, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    :goto_1
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v7, Lcom/vega/edit/widget/ExportConfigPanel;->e:Landroid/widget/ImageView;

    if-eqz v6, :cond_5

    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v6, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_5
    iget-object v0, v7, Lcom/vega/edit/widget/ExportConfigPanel;->f:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, v7, Lcom/vega/edit/widget/ExportConfigPanel;->h:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iput-boolean v5, v7, Lcom/vega/edit/widget/ExportConfigPanel;->R:Z

    iget-object v0, v7, Lcom/vega/edit/widget/ExportConfigPanel;->S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, Lcom/vega/edit/widget/ExportConfigPanel;->T:Lcom/vega/edit/widget/SmartCompleteFramePresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "close"

    invoke-virtual {v7, v3}, Lcom/vega/edit/widget/ExportConfigPanel;->t(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/edit/widget/ExportConfigPanel;->g0:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    if-eqz v2, :cond_0

    new-array v1, v9, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/vega/edit/widget/ExportConfigPanel;->W:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v8, "one_click_ultra_hd"

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "used"

    invoke-static {v8, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/edit/widget/ExportConfigPanel;->g0:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    if-eqz v2, :cond_0

    new-array v1, v9, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v7, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "recommend_sp_config.config"

    invoke-direct {v7, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v6, "draft_use_recommend_id"

    const-string v3, ""

    invoke-virtual {v7, v6, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v7, Lcom/vega/edit/widget/ExportConfigPanel;->k:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    iget-object v2, v7, Lcom/vega/edit/widget/ExportConfigPanel;->j:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v2, v8, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    iget-object v2, v7, Lcom/vega/edit/widget/ExportConfigPanel;->j:Landroid/view/View;

    invoke-static {v8, v2}, Lcom/vega/edit/widget/ExportConfigPanel;->INVOKEVIRTUAL_com_vega_edit_widget_ExportConfigPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v7, Lcom/vega/edit/widget/ExportConfigPanel;->k:Landroid/view/ViewGroup;

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v3, v7, Lcom/vega/edit/widget/ExportConfigPanel;->j:Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lcom/vega/edit/widget/ExportConfigPanel$saveAIUltraHDToSp$1$type$1;

    invoke-direct {v0}, Lcom/vega/edit/widget/ExportConfigPanel$saveAIUltraHDToSp$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
    .end array-data
.end method
