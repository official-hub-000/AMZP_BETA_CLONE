.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2;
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

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-boolean v0, v5, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->C:Z

    if-eqz v0, :cond_b

    const-string v7, "intelligent_script"

    :goto_0
    iget-object v0, v5, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    const-string v0, "input_method"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2, v3}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->b(Ljava/util/HashMap;Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;)V

    invoke-static {v2}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->c(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_text_conver_video"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;->a:Ljava/util/List;

    :goto_2
    iget-object v0, v5, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "text_conver_video"

    invoke-static {v0, v2, v3, v4, v1}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f122b2d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;->a:Lcom/vega/edit/base/texttovideo/TextToVideoUtils;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f122d39

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-virtual {v1, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    move-object v1, v3

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    move-object v4, v3

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v7, v5, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->H:Ljava/lang/String;

    goto/16 :goto_0
.end method
