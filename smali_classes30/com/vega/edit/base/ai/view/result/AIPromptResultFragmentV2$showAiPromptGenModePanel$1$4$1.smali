.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;->f:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;->f:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget v0, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;->f:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    iget v0, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->a:I

    iput v0, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->B:I

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->I:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    if-eqz v2, :cond_1

    const-string v1, "text_to_video_homepage"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback$DefaultImpls;->a(Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
