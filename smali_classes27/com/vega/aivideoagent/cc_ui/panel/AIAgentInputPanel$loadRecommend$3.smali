.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;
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
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    sget-object v1, Lcom/vega/aivideoagent/model/AgentRequestState;->b:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/vega/aivideoagent/model/AgentRequestState;->c:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-ne v2, v1, :cond_3

    :cond_0
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->B:Landroid/widget/LinearLayout;

    const-string v12, "recommendListLayout"

    const/16 v19, 0x0

    if-nez v1, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v19

    :cond_1
    invoke-static {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_panel_AIAgentInputPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->B:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v19

    :cond_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    iget-object v1, v8, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a:Lcom/vega/aivideoagent/model/AgentRequestState;

    sget-object v0, Lcom/vega/aivideoagent/model/AgentRequestState;->b:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/aivideoagent/model/AgentRequestState;->c:Lcom/vega/aivideoagent/model/AgentRequestState;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v5

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadRecommend$3$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->L:Z

    if-nez v1, :cond_7

    iput-boolean v10, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->L:Z

    iget-wide v3, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->N:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_18

    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->O:Ljava/lang/Long;

    :cond_7
    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "recommendLayout"

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v19

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-string v1, ""

    const/4 v5, -0x1

    if-eq v3, v5, :cond_c

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v19

    :cond_9
    const v3, 0x7f080fbc

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v19

    :cond_a
    invoke-static {v5, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v19

    :cond_b
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    new-instance v3, Ln1;

    invoke-direct {v3, v4}, Ln1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    sget-object v20, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v21, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->j:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v3, v3, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v22

    :goto_2
    sget-object v23, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x80

    move-object/from16 v28, v19

    invoke-static/range {v20 .. v29}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v6, Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->j0(I)Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;

    move-result-object v5

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;

    invoke-direct {v4, v0, v6}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;Lcom/vega/aivideoagent/model/message/SugPrompt;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->b:Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/SugPrompt;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_4
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/SugPrompt;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v23, 0x0

    const v42, 0xffffffc

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    move-object/from16 v21, v19

    move/from16 v22, v16

    move/from16 v24, v16

    move/from16 v25, v23

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v16

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_e
    iget-object v9, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->d:Lcom/vega/theme/text/VegaTextView;

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v6, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->a:Landroid/view/View;

    new-instance v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem$bindData$3;

    invoke-direct {v3, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem$bindData$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_10

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_10
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->B:Landroid/widget/LinearLayout;

    if-nez v3, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v19

    :cond_11
    iget-object v2, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->a:Landroid/view/View;

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v10

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "edit_2"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_4

    :cond_12
    const v3, 0x7f0818e5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :sswitch_1
    const-string v3, "picture_2"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_4

    :cond_13
    const v3, 0x7f081e37

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :sswitch_2
    const-string v3, "pack_2"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_4

    :cond_14
    const v3, 0x7f08205d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :sswitch_3
    const-string v3, "audio_2"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_4

    :cond_15
    const v3, 0x7f081795

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_e

    goto/16 :goto_4

    :cond_16
    move-object/from16 v22, v19

    goto/16 :goto_2

    :cond_17
    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4df3e0c3 -> :sswitch_0
        -0x4512decf -> :sswitch_1
        -0x3b5bb474 -> :sswitch_2
        -0x2769f5f7 -> :sswitch_3
    .end sparse-switch
.end method
