.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailab/agent/skeleton/input/InputData;

    :goto_0
    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    :goto_1
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c()Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    move-result-object v0

    iput v4, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->g:I

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->f:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->d:Z

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c()Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->h:Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;)V

    if-eqz v6, :cond_6

    iget-object v5, v6, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    if-eqz v5, :cond_7

    iget-object v4, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    :goto_4
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-ne v4, v0, :cond_5

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v4

    iget-object v12, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->b()I

    move-result v14

    const-string v15, "trends"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v6, :cond_1

    const-string v7, "cancel"

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    const v26, 0x3fe5e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-static/range {v6 .. v26}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_1
    :goto_5
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete_template"

    invoke-virtual {v4, v0, v5, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->e(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->y()V

    :cond_4
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c()Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->h:Z

    goto/16 :goto_3

    :cond_5
    if-eqz v5, :cond_2

    goto :goto_5

    :cond_6
    move-object v5, v1

    :cond_7
    move-object v4, v1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v6, v1

    goto/16 :goto_1

    :cond_a
    move-object v6, v1

    goto/16 :goto_0
.end method
