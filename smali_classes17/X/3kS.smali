.class public final synthetic LX/3kS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kS;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LX/3kS;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    iget-object v2, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;->a:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->m(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    iget-object v3, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    iget-object v6, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->c:Ljava/util/List;

    iget-object v5, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-nez v0, :cond_4

    move-object v7, v9

    :goto_1
    sget-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->J6()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x40

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->t(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    :cond_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->k:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v0, v9

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1
.end method
