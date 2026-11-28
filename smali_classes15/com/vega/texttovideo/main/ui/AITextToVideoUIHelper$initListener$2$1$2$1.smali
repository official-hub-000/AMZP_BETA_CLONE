.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2$1;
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iput-object p2, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2$1;->f:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2$1;->f:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    iget v0, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->a:I

    iput v0, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->j:I

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    iget v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->s6(I)V

    iget-object v3, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2$1;->f:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    iget v0, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-boolean v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->C:Z

    if-eqz v0, :cond_2

    const-string v4, "intelligent_script"

    :goto_0
    iget-object v0, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_0

    const-string v0, "click"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "input_method"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->c(Ljava/util/HashMap;)V

    invoke-static {v2, v3}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->b(Ljava/util/HashMap;Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_conver_video_method"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, v3, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->H:Ljava/lang/String;

    goto :goto_0
.end method
