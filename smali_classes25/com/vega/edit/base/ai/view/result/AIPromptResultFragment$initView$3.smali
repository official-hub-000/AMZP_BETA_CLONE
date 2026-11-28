.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "responseDataLiveData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPromptToText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v14, 0x0

    if-ne v6, v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    move-object/from16 v4, p0

    if-nez v0, :cond_8

    iget-object v5, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    iget-object v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    if-ne v6, v8, :cond_3

    invoke-virtual {v5}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    iget-object v7, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v5}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    const/4 v6, 0x0

    if-eqz v9, :cond_f

    iget-object v1, v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    :goto_1
    if-ne v7, v8, :cond_c

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const-string v26, "empty"

    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v8, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_5

    move-object v6, v8

    check-cast v6, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    :cond_5
    if-eqz v9, :cond_6

    iget-object v11, v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v11, :cond_7

    :cond_6
    new-instance v11, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    const/4 v12, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x7ff

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    invoke-direct/range {v11 .. v25}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    invoke-virtual {v5}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v10

    new-instance v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    iget-boolean v8, v5, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->q:Z

    iget v0, v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move/from16 v25, v8

    invoke-direct/range {v21 .. v27}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;-><init>(Ljava/util/List;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;)V

    invoke-virtual {v10, v9}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    iget-boolean v0, v5, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->q:Z

    if-eqz v0, :cond_8

    iput-boolean v14, v5, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->q:Z

    :cond_8
    iget-object v5, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    if-ne v5, v0, :cond_a

    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->j4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->k4(Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object v0, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    nop

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v5}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseDataKt;->a(Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0, v14}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$initView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const-string v26, "success"

    goto/16 :goto_2

    :cond_c
    invoke-static {v7}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseDataKt;->a(Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v26, "fail"

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    if-ne v7, v0, :cond_e

    const-string v26, "cancel"

    goto/16 :goto_2

    :cond_e
    move-object/from16 v26, v2

    goto/16 :goto_2

    :cond_f
    move-object v1, v6

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
