.class public final synthetic LX/3Hk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/RecommendOptController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/RecommendOptController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hk;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v4, p0, LX/3Hk;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    check-cast p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/utils/Showing;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v7

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v7, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->H6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->b:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->q6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Received recommendation, bubble displayed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendOptController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->J(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v7, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->c:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feature_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v7, v6}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->a(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Lkotlin/Pair;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    new-instance v7, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-gez v0, :cond_7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-gez v0, :cond_7

    iput-object v3, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    const-string v2, "show"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v5, v2, v0, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_7
    iput-boolean v6, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->r:Z

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->t:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->b()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    const v12, 0x7f1218c3

    const v11, 0x7f1218c8

    const v10, 0x7f120d62

    const-string v8, "filter_addAdjust"

    const v9, 0x7f120d61

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->b()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanel;

    if-eqz v0, :cond_e

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->b()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/graphics/Point;->x:I

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v0, v1, v6}, Lcom/vega/edit/base/view/RecommendViewFactory;->a(Lcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3Hj;

    invoke-direct {v0, v4, v5}, LX/3Hj;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->B:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/view/BaseRecommendView;->S(Z)V

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;

    invoke-direct {v0, v5, v4, v2, v7}, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->C:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v0, v1, v6}, Lcom/vega/edit/base/view/RecommendViewFactory;->a(Lcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3Hi;

    invoke-direct {v0, v4, v5}, LX/3Hi;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218c7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    :cond_f
    :goto_4
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ltz v0, :cond_10

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_11

    :cond_10
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/view/BaseRecommendView;->S(Z)V

    iput-boolean v2, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->w:Z

    :goto_5
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3;

    invoke-direct {v0, v5, v4, v3, v7}, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseRecommendView;->S(Z)V

    iput-boolean v6, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->w:Z

    goto :goto_5

    :cond_12
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->G:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218ca    # 1.94196E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    const-string v0, "video_intensifiers"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218cf

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->E:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218c9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->I:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218cc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->L:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->P:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    const-string v0, "video_figure_body"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218d2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218c4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1a
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218c6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1b
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    const-string v0, "video_figure_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218d1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    const-string v0, "video_smart_motion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218c5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1e
    const-string v0, "infoSticker_text_toAudio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1f
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_20
    const-string v0, "video_volume"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_21
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218d0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->B:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_23
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->C:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_24
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->D:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->n:Ljava/util/Map;

    const-string v0, "pc_guide_title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v0, v1}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_25
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->N:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_26
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->O:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v0, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_27
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->H:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218d3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_28
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->M:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const v0, 0x7f1218ce

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_29
    instance-of v0, p1, Lcom/vega/edit/base/utils/Dismissed;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/vega/edit/base/utils/Dismissed;

    iget-object v0, p1, Lcom/vega/edit/base/utils/Dismissed;->b:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    if-eq v1, v2, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    :goto_6
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->f()V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    iget-wide v1, p1, Lcom/vega/edit/base/utils/Dismissed;->c:J

    const-string v0, "click_close"

    invoke-virtual {v3, v5, v0, v1, v2}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    goto :goto_6

    :cond_2b
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    iget-wide v1, p1, Lcom/vega/edit/base/utils/Dismissed;->c:J

    const-string v0, "click_others"

    invoke-virtual {v3, v5, v0, v1, v2}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    goto :goto_6

    :cond_2c
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    iget-wide v1, p1, Lcom/vega/edit/base/utils/Dismissed;->c:J

    const-string v0, "no_click"

    invoke-virtual {v3, v5, v0, v1, v2}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    goto :goto_6

    :cond_2d
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    iget-wide v1, p1, Lcom/vega/edit/base/utils/Dismissed;->c:J

    const-string v0, "click"

    invoke-virtual {v3, v5, v0, v1, v2}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->c:Lcom/vega/kv/KvStorage;

    const-string v0, "close_times"

    invoke-virtual {v1, v6, v0, v6}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    const-string v0, "n_f_level"

    invoke-virtual {v1, v6, v0, v6}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_6
.end method
