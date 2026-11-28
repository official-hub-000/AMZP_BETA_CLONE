.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aivideoagent/model/AgentRecPrompt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    sget-object v1, Lcom/vega/aivideoagent/model/AgentRequestState;->b:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-eq v3, v1, :cond_0

    sget-object v1, Lcom/vega/aivideoagent/model/AgentRequestState;->c:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-ne v3, v1, :cond_1

    :cond_0
    iget-boolean v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->N:Z

    if-eqz v1, :cond_4

    :cond_1
    :goto_0
    iget-object v1, v8, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    sget-object v0, Lcom/vega/aivideoagent/model/AgentRequestState;->b:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/model/AgentRequestState;->c:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadRecommend$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    const-string v14, "recommendListLayout"

    const/4 v3, 0x0

    if-nez v1, :cond_5

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v4, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v1, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-static {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_panel_AIAgentInputPanelV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v1, :cond_8

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->T:Z

    if-nez v1, :cond_a

    iput-boolean v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->T:Z

    iget-wide v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->V:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_f

    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->W:Ljava/lang/Long;

    :cond_a
    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v1, ""

    if-eqz v4, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v7}, Lcom/vega/aivideoagent/model/message/SugPrompt;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v7}, Lcom/vega/aivideoagent/model/message/SugPrompt;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :goto_4
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v1, v4

    goto :goto_4

    :cond_e
    move-object v1, v3

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :cond_10
    sget-object v6, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v16, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->j:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v4, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v15

    :goto_5
    sget-object v17, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v20

    const-string v23, ","

    sget-object v27, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$3;

    const/16 v26, 0x0

    const/16 v28, 0x1e

    move-object/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v23, ","

    sget-object v27, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$4;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$4;

    const/16 v28, 0x1e

    move-object/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    invoke-static/range {v15 .. v22}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->w(Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v4

    const/16 v13, 0x8

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v10, Lcom/vega/aivideoagent/model/message/SugPrompt;

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->F:Ljava/util/List;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;

    if-nez v7, :cond_13

    sget-object v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->f:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem$Companion;

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v4, :cond_12

    const-string v4, "rootView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$getRecommendItem$1$newItem$1;

    invoke-direct {v6, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$getRecommendItem$1$newItem$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0c09b8

    invoke-virtual {v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v4, v6}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->F:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;

    invoke-direct {v6, v0, v10}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Lcom/vega/aivideoagent/model/message/SugPrompt;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    iget-object v4, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->c:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v10}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->a(Ljava/lang/Integer;Z)V

    iget-object v5, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->a:Landroid/view/View;

    new-instance v4, LX/4P6;

    invoke-direct {v4, v7}, LX/4P6;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v5, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->a:Landroid/view/View;

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem$bindData$1;

    invoke-direct {v4, v6}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem$bindData$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v9, :cond_14

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_14
    iget-object v5, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v5, :cond_15

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_15
    iget-object v4, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->a:Landroid/view/View;

    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v11

    goto/16 :goto_6

    :cond_16
    move-object v15, v3

    goto/16 :goto_5

    :cond_17
    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v4, :cond_18

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_18
    invoke-static {v4}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v1, :cond_19

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v1, v5

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    move-object v3, v1

    goto :goto_7

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_9

    :cond_1c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1d
    check-cast v9, Landroid/view/View;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;

    invoke-direct {v1, v0, v9}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Landroid/view/View;)V

    int-to-long v5, v4

    const-wide/16 v3, 0x64

    mul-long/2addr v5, v3

    invoke-static {v9, v1, v5, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move v4, v7

    goto :goto_a

    :cond_1e
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$$inlined$doOnLayout$1;

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$$inlined$doOnLayout$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0
.end method
