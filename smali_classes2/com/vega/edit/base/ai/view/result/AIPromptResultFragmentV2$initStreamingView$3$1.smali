.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/commoneditor/ISteamingViewListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "prompt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v3, v0, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final b(Lcom/vega/commonedit/commoneditor/GenerateState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const-string v0, "dislike"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->o4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const-string v0, "like"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->o4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/commonedit/commoneditor/GenerateState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/vega/commonedit/commoneditor/GenerateState;)V
    .locals 30

    move-object/from16 v5, p1

    const-string v8, ""

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v5, Lcom/vega/commonedit/commoneditor/GenerateState$Success;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    const-string v23, "success"

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v26, v4

    :goto_1
    sget-object v22, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    new-instance v7, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iget-object v5, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->getContent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_0
    :goto_2
    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x7fe

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v10

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    invoke-direct/range {v7 .. v21}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->J6()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    invoke-virtual/range {v22 .. v29}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->k(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->V:Z

    if-eqz v0, :cond_1

    iput-boolean v10, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->V:Z

    :cond_1
    if-eqz v2, :cond_7

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :goto_3
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_4
    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v4, "show"

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->J6()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x3e

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_4
    move-object v8, v5

    goto :goto_2

    :cond_5
    instance-of v0, v5, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;

    if-eqz v0, :cond_6

    const-string v23, "cancel"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v5, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    iget-object v4, v5, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->c:Ljava/lang/String;

    iget v0, v5, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    const-string v23, "fail"

    goto/16 :goto_1

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_6
    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5
.end method

.method public final onClose()V
    .locals 0

    return-void
.end method
