.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIReport$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;


# instance fields
.field public final synthetic a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIReport$1;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "use"

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/util/Set;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIReport$1;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIReport$1;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p3, v0, v1}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(ZLcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptSubmitData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-object v0, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptSubmitData;->a:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, p1, v0}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->d(Ljava/util/HashMap;ZLcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;)V

    invoke-static {v2}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->c(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_to_video_prompt_submit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select"

    invoke-static {p1, v0}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ZLcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;->a:Ljava/util/List;

    move v2, p1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-boolean v3, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;->d:Z

    iget-object v4, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;->e:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->g(ZZLjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-boolean v3, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;->d:Z

    iget-object v4, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;->e:Ljava/lang/String;

    iget-object v7, p2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->g(ZZLjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;ZLcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-object v1, p3, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-object v0, p3, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->f(Ljava/lang/String;ZLcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIReport$1;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    invoke-direct {v0, p1}, Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;-><init>(Ljava/util/List;)V

    iput-object v0, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deselect"

    invoke-static {p1, v0}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
