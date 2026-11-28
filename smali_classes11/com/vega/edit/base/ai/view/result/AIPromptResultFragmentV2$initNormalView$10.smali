.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    goto :goto_0

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->q4()V

    goto :goto_0

    :cond_a
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->y:Landroid/view/View;

    if-nez v0, :cond_1a

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    if-nez v0, :cond_19

    :goto_3
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    if-nez v0, :cond_18

    :goto_4
    iget-object v1, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    sget-object v11, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v12, "show"

    iget v2, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v15

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v19, 0x50

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v19}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    const/4 v4, 0x0

    if-eqz v6, :cond_e

    iget-object v2, v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    :cond_e
    sget-object v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v12, 0x0

    if-ne v7, v3, :cond_15

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_f
    const-string v24, "empty"

    :goto_5
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v3, v5, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v3, :cond_10

    move-object v4, v5

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    :cond_10
    if-eqz v6, :cond_11

    iget-object v9, v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v9, :cond_12

    :cond_11
    new-instance v9, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    const-wide/16 v18, 0x0

    const/16 v22, 0x7ff

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-direct/range {v9 .. v23}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    iget-object v3, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->U:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    new-instance v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    iget-boolean v5, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->V:Z

    iget v3, v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    new-instance v3, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move/from16 v23, v5

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;-><init>(Ljava/util/List;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v3}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;)V

    invoke-virtual {v8, v6}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    iget-boolean v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->V:Z

    if-eqz v2, :cond_13

    iput-boolean v12, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->V:Z

    :cond_13
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->n4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    goto/16 :goto_0

    :cond_14
    const-string v24, "success"

    goto :goto_5

    :cond_15
    invoke-static {v7}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseDataKt;->a(Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v24, "fail"

    goto :goto_5

    :cond_16
    sget-object v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    if-ne v7, v3, :cond_17

    const-string v24, "cancel"

    goto :goto_5

    :cond_17
    const-string v24, ""

    goto :goto_5

    :cond_18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_2
.end method
