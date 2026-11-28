.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$4;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$4;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    move-object v5, v4

    :goto_1
    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-boolean v2, v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->c:Z

    iget-object v1, v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-object v4, v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {v0, v2, v1, v4}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->f(Ljava/lang/String;ZLcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$4;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$4;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->m6()Z

    move-result v1

    new-instance v5, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    invoke-virtual {v6}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->f:Ljava/util/List;

    invoke-direct {v5, v2, v3, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;ZLjava/util/List;)V

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->k4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$4;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-boolean v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->z:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->A:Z

    iget-object v1, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->k()V

    goto :goto_5
.end method
