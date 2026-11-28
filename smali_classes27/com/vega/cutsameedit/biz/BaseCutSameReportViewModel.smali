.class public abstract Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/video/matting/ICutSameMattingReport;


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public d:Landroid/os/Bundle;

.field public e:I

.field public f:Z

.field public final g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->g:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;-><init>(I)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->h:Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->n:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J2(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel$reportTemplateKeyOption$1;

    invoke-direct {v1, p1}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel$reportTemplateKeyOption$1;-><init>(Ljava/lang/String;)V

    const-string v0, "template_keying_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public m6(Landroid/content/Intent;Landroid/os/Bundle;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    const-string v0, "tem_enter_draft"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-eqz p1, :cond_a

    const-string v0, "tem_enter_from_ai_floating"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->l:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    const-string v0, "tem_ai_floating_page_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->m:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "tem_enter_from_push"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->n:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v0, "template_publish_enter_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->j:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "tab_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    :goto_4
    iput-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->k:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "is_from_intelligent_recommend"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_4
    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->f:Z

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/vega/feedx/FeedExtKt;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->d:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v0, "airecommend_report_info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->o:Ljava/lang/String;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_5

    :cond_7
    move-object v1, v0

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_keying_brush_not_finish_block"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final o6(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne p1, v0, :cond_0

    const-string v1, "cancel"

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_keying_choose_mode"

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "manual_brush"

    goto :goto_0
.end method

.method public final p6(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_keying_new_user_guide_pop_up"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q6()V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel$reportTestTemplateEditClose$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel$reportTestTemplateEditClose$1;-><init>(Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;)V

    const-string v0, "close_test_template_edit_page"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
