.class public final synthetic LX/3ka;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ka;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LX/3ka;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->h4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->y6(Ljava/lang/String;)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->G6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptEvent;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->n4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v4, "next"

    iget v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0x70

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
